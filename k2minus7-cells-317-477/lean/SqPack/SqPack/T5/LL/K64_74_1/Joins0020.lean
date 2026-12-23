import SqPack.T5.LL.K64_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K64_74_1.Bills0052
import SqPack.T5.LL.K64_74_1.Joins0019
import SqPack.T5.LL.K64_74_1.Bills0053
import SqPack.T5.LL.K64_74_1.Bills0054
import SqPack.T5.LL.K64_74_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x121 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x242 gp8s1x243
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x242 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x121

theorem gp8s1x90 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x120 gp8s1x121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x120 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x90

theorem gp8s1x48 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x90 gp8s1x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x48

theorem gp8s1x124 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x248 gp8s1x249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x248 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x249 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x124

theorem gp8s1x24b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x496 gp8s1x497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x496 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x497 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x24b

theorem gp8s1x125 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x24a gp8s1x24b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x24a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x125

theorem gp8s1x92 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x124 gp8s1x125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x124 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x92

theorem gp8s1x49 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x92 gp8s1x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x49

theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x48 gp8s1x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x24

theorem gp8s1x97 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) gp8s1x12e gp8s1x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x12e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x97

theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s1x96 gp8s1x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4b

theorem gp8s1x25 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s1x4a gp8s1x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x25

theorem gp8s1x12 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s1x24 gp8s1x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x12

theorem gp8s1x130 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x260 gp8s1x261
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x260 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x261 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x130

theorem gp8s1x4c6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x98c gp8s1x98d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x98c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x98d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4c6

theorem gp8s1x4c7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x98e gp8s1x98f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x98e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x98f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4c7

theorem gp8s1x263 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x4c6 gp8s1x4c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x263

theorem gp8s1x131 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x262 gp8s1x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x262 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x131

theorem gp8s1x98 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x130 gp8s1x131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x130 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x98

theorem gp8s1x4c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s1x98 gp8s1x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s1x98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4c

theorem gp8s1x268 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s1x4d0 gp8s1x4d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s1x4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x268

theorem gp8s1x4d2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x9a4 gp8s1x9a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x9a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x9a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4d2

theorem gp8s1x4d3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x9a6 gp8s1x9a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x9a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x9a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4d3

theorem gp8s1x269 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x4d2 gp8s1x4d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x4d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x269

theorem gp8s1x134 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s1x268 gp8s1x269
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s1x268 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x134

end SqPack.T5.LL.K64_74_1
