import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Bills0230
import SqPack.T5.LK.K84_64_1.Joins0084
import SqPack.T5.LK.K84_64_1.Bills0231
import SqPack.T5.LK.K84_64_1.Bills0232
import SqPack.T5.LK.K84_64_1.Bills0227
import SqPack.T5.LK.K84_64_1.Bills0233
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s6x70e2e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-201/256)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-201/256)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s6xe1c5c gp8s6xe1c5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-201/256)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s6xe1c5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe1c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x70e2e

theorem gp8s6x38717 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-201/256)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-201/256)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x70e2e gp8s6x70e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-201/256)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x70e2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x38717

theorem gp8s6x1c38b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x38716 gp8s6x38717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x38716 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x38717 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c38b

theorem gp8s6xe1c5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6x1c38a gp8s6x1c38b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6x1c38a using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c38b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1c5

theorem gp8s6x70e2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s6xe1c4 gp8s6xe1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s6xe1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x70e2

theorem gp8s6x3871 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x70e2 gp8s6x70e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x70e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3871

theorem gp8s6x1c38 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x3870 gp8s6x3871
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x3870 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x3871 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c38

theorem gp8s6xe1c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s6x1c38 gp8s6x1c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s6x1c38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1c

theorem gp8s6x3874 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x70e8 gp8s6x70e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x70e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3874

theorem gp8s6x1c3a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s6x3874 gp8s6x3875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s6x3874 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x3875 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c3a

theorem gp8s6xe1d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s6x1c3a gp8s6x1c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s6x1c3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1d

theorem gp8s6x70e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s6xe1c gp8s6xe1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s6xe1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x70e

theorem gp8s6x387 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x70e gp8s6x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x70e using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x387

theorem gp8s6x1c3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x386 gp8s6x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c3

theorem gp8s6xe1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x1c2 gp8s6x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe1

theorem gp8s6x70 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6xe0 gp8s6xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x70

theorem gp8s6x38 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s6x70 gp8s6x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s6x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x38

theorem gp8s6xe4 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x1c8 gp8s6x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe4

theorem gp8s6x1cb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x396 gp8s6x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x396 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1cb

theorem gp8s6xe5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6x1ca gp8s6x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xe5

theorem gp8s6x72 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s6xe4 gp8s6xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s6xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x72

theorem gp8s6x73 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s6xe6 gp8s6xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s6xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x73

theorem gp8s6x39 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s6x72 gp8s6x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s6x72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x39

theorem gp8s6x1c : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s6x38 gp8s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x1c

theorem gp8s6x3a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s6x74 gp8s6x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x3a

end SqPack.T5.LK.K84_64_1
