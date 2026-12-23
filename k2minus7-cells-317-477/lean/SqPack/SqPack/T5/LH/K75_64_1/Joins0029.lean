import SqPack.T5.LH.K75_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_64_1.Joins0028
import SqPack.T5.LH.K75_64_1.Bills0078
import SqPack.T5.LH.K75_64_1.Bills0080
import SqPack.T5.LH.K75_64_1.Bills0081
import SqPack.T5.LH.K75_64_1.Bills0082
import SqPack.T5.LH.K75_64_1.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2x393 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x726 gp2s2x727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x726 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x727 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x393

theorem gp2s2x1c9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x392 gp2s2x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x392 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1c9

theorem gp2s2xe4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x1c8 gp2s2x1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe4

theorem gp2s2xe5a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x1cb4 gp2s2x1cb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x1cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe5a

theorem gp2s2xe5b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x1cb6 gp2s2x1cb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x1cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe5b

theorem gp2s2x72d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xe5a gp2s2xe5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xe5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x72d

theorem gp2s2x396 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x72c gp2s2x72d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x72c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x396

theorem gp2s2x72e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2xe5c gp2s2xe5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2xe5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x72e

theorem gp2s2x72f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xe5e gp2s2xe5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xe5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x72f

theorem gp2s2x397 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x72e gp2s2x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x72e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x397

theorem gp2s2x1cb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x396 gp2s2x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x396 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1cb

theorem gp2s2xe5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x1ca gp2s2x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe5

theorem gp2s2x72 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xe4 gp2s2xe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x72

theorem gp2s2x398 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x730 gp2s2x731
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x730 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x731 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x398

theorem gp2s2x399 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x732 gp2s2x733
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x732 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x733 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x399

theorem gp2s2x1cc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x398 gp2s2x399
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x398 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x399 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1cc

theorem gp2s2x39a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x734 gp2s2x735
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x734 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x735 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x39a

theorem gp2s2x39b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x736 gp2s2x737
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x736 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x737 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x39b

theorem gp2s2x1cd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x39a gp2s2x39b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x39a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x39b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x1cd

theorem gp2s2xe6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x1cc gp2s2x1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xe6

theorem gp2s2x738 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2xe70 gp2s2xe71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2xe70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x738

theorem gp2s2x739 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xe72 gp2s2xe73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xe72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x739

theorem gp2s2x39c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x738 gp2s2x739
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x738 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x739 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x39c

theorem gp2s2x73a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2xe74 gp2s2xe75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2xe74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x73a

theorem gp2s2x73b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2xe76 gp2s2xe77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2xe76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xe77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x73b

end SqPack.T5.LH.K75_64_1
