import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Bills0227
import SqPack.T5.LK.K84_64_1.Joins0083
import SqPack.T5.LK.K84_64_1.Bills0228
import SqPack.T5.LK.K84_64_1.Bills0229
import SqPack.T5.LK.K84_64_1.Bills0230
import SqPack.T5.LK.K84_64_1.Bills0231
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s6x1c1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x382 gp8s6x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c1

theorem gp8s6xe0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x1c0 gp8s6x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe0

theorem gp8s6x3861 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x70c2 gp8s6x70c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/64)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x70c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3861

theorem gp8s6x1c30 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x3860 gp8s6x3861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x3860 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x3861 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c30

theorem gp8s6xe18 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s6x1c30 gp8s6x1c31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s6x1c30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe18

theorem gp8s6x3864 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x70c8 gp8s6x70c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x70c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3864

theorem gp8s6x3865 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x70ca gp8s6x70cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x70ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3865

theorem gp8s6x1c32 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x3864 gp8s6x3865
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x3864 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x3865 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c32

theorem gp8s6xe19 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s6x1c32 gp8s6x1c33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s6x1c32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe19

theorem gp8s6x70c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s6xe18 gp8s6xe19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s6xe18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x70c

theorem gp8s6x386 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x70c gp8s6x70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x70c using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x386

theorem gp8s6x38707 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x70e0e gp8s6x70e0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-205/256)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x70e0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x38707

theorem gp8s6x1c383 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x38706 gp8s6x38707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x38706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x38707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c383

theorem gp8s6xe1c1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x1c382 gp8s6x1c383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/128)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x1c382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1c1

theorem gp8s6x70e0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6xe1c0 gp8s6xe1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6xe1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x70e0

theorem gp8s6x3870 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x70e0 gp8s6x70e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x70e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3870

theorem gp8s6x38712 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-203/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-203/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x70e24 gp8s6x70e25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-203/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x70e24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x38712

theorem gp8s6x38713 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x70e26 gp8s6x70e27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x70e26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x38713

theorem gp8s6x1c389 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x38712 gp8s6x38713
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x38712 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x38713 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c389

theorem gp8s6xe1c4 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x1c388 gp8s6x1c389
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x1c388 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c389 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1c4

theorem gp8s6x38716 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-201/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-201/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x70e2c gp8s6x70e2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-201/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x70e2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x38716

theorem gp8s6x387176 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-801/1024)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-801/1024)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s6x70e2ec gp8s6x70e2ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-801/1024)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s6x70e2ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x387176

theorem gp8s6x387177 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-801/1024)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-801/1024)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s6x70e2ee gp8s6x70e2ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-801/1024)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s6x70e2ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x387177

theorem gp8s6x1c38bb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s6x387176 gp8s6x387177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s6x387176 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x387177 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c38bb

theorem gp8s6xe1c5d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s6x1c38ba gp8s6x1c38bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-401/512)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s6x1c38ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c38bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1c5d

end SqPack.T5.LK.K84_64_1
