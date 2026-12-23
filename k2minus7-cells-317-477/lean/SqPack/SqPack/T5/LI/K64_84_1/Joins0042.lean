import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Joins0041
import SqPack.T5.LI.K64_84_1.Bills0114
import SqPack.T5.LI.K64_84_1.Bills0113
import SqPack.T5.LI.K64_84_1.Bills0115
import SqPack.T5.LI.K64_84_1.Joins0040
import SqPack.T5.LI.K64_84_1.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2xcf054 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-639/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-639/1024)⟩⟩) gp8s2x19e0a8 gp8s2x19e0a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-639/1024)⟩⟩)
          · convert gp8s2x19e0a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19e0a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xcf054

theorem gp8s2x6782a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-319/512)⟩⟩) gp8s2xcf054 gp8s2xcf055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-319/512)⟩⟩)
          · convert gp8s2xcf054 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xcf055 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6782a

theorem gp8s2x33c15 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩⟩) gp8s2x6782a gp8s2x6782b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩⟩)
          · convert gp8s2x6782a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6782b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33c15

theorem gp8s2x19e0a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩⟩) gp8s2x33c14 gp8s2x33c15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-159/256)⟩⟩)
          · convert gp8s2x33c14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x33c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19e0a

theorem gp8s2xcf05 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩) gp8s2x19e0a gp8s2x19e0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩)
          · convert gp8s2x19e0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xcf05

theorem gp8s2x6782 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩) gp8s2xcf04 gp8s2xcf05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-79/128)⟩⟩)
          · convert gp8s2xcf04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xcf05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6782

theorem gp8s2x33c1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩) gp8s2x6782 gp8s2x6783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩)
          · convert gp8s2x6782 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6783 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33c1

theorem gp8s2x19e0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩) gp8s2x33c0 gp8s2x33c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩)
          · convert gp8s2x33c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x33c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19e0

theorem gp8s2xcf0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩) gp8s2x19e0 gp8s2x19e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp8s2x19e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xcf0

theorem gp8s2x678 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) gp8s2xcf0 gp8s2xcf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp8s2xcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x678

theorem gp8s2x33c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2x678 gp8s2x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2x678 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33c

theorem gp8s2x19e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2x33c gp8s2x33d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2x33c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19e

theorem gp8s2xcf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2x19e gp8s2x19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2x19e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xcf

theorem gp8s2x67 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2xce gp8s2xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2xce using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x67

theorem gp8s2x33 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2x66 gp8s2x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33

theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2x32 gp8s2x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19

theorem gp8s2xc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2x18 gp8s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xc

theorem gp8s2xd0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s2x1a0 gp8s2x1a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s2x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd0

theorem gp8s2x1a2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s2x344 gp8s2x345
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s2x344 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x345 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a2

theorem gp8s2x1a3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s2x346 gp8s2x347
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s2x346 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a3

theorem gp8s2xd1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s2x1a2 gp8s2x1a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s2x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd1

theorem gp8s2x68 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s2xd0 gp8s2xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s2xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x68

theorem gp8s2xd2 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s2x1a4 gp8s2x1a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s2x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xd2

theorem gp8s2x1a6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s2x34c gp8s2x34d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s2x34c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x34d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a6

theorem gp8s2x1a7 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s2x34e gp8s2x34f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s2x34e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x34f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x1a7

end SqPack.T5.LI.K64_84_1
