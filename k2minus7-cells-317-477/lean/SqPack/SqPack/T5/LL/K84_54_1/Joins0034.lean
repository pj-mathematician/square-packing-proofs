import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Bills0091
import SqPack.T5.LL.K84_54_1.Joins0033
import SqPack.T5.LL.K84_54_1.Joins0032
import SqPack.T5.LL.K84_54_1.Bills0092
import SqPack.T5.LL.K84_54_1.Bills0093
import SqPack.T5.LL.K84_54_1.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x11e gp8s1x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x11e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8f

theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x8e gp8s1x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x47

theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x46 gp8s1x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x23

theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x22 gp8s1x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11

theorem gp8s1x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x10 gp8s1x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8

theorem gp8s1x91 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x122 gp8s1x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x122 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x91

theorem gp8s1x48 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x90 gp8s1x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x48

theorem gp8s1x49 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x92 gp8s1x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x49

theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x48 gp8s1x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x24

theorem gp8s1x4a5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x94a gp8s1x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x94a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4a5

theorem gp8s1x252 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s1x4a4 gp8s1x4a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s1x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x252

theorem gp8s1x129 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x252 gp8s1x253
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x252 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x129

theorem gp8s1x94 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s1x128 gp8s1x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s1x128 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x94

theorem gp8s1x953f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x12a7e gp8s1x12a7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-81/128)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x12a7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x12a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x953f

theorem gp8s1x4a9f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x953e gp8s1x953f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-41/64)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x953e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x953f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4a9f

theorem gp8s1x254f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x4a9e gp8s1x4a9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x4a9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x254f

theorem gp8s1x12a7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x254e gp8s1x254f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x254e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x254f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x12a7

theorem gp8s1x953 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x12a6 gp8s1x12a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x12a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x12a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x953

theorem gp8s1x4a9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x952 gp8s1x953
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x952 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x953 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4a9

theorem gp8s1x254 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s1x4a8 gp8s1x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s1x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x254

theorem gp8s1x12a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x254 gp8s1x255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x254 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x12a

theorem gp8s1x12b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x256 gp8s1x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x256 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x12b

theorem gp8s1x95 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x12a gp8s1x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x12a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x95

theorem gp8s1x4a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x94 gp8s1x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4a

theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s1x96 gp8s1x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s1x96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4b

end SqPack.T5.LL.K84_54_1
