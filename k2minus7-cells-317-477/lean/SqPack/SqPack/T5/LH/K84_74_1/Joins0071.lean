import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Bills0193
import SqPack.T5.LH.K84_74_1.Bills0194
import SqPack.T5.LH.K84_74_1.Bills0195
import SqPack.T5.LH.K84_74_1.Bills0196
import SqPack.T5.LH.K84_74_1.Bills0197
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x70 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3xe0 gp8s3xe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x70

theorem gp8s3xe2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1c4 gp8s3x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe2

theorem gp8s3xe3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1c6 gp8s3x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe3

theorem gp8s3x71 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe2 gp8s3xe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x71

theorem gp8s3x38 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x70 gp8s3x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x38

theorem gp8s3x1c8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x390 gp8s3x391
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x390 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x391 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1c8

theorem gp8s3x392 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x724 gp8s3x725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x724 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x725 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x392

theorem gp8s3x393 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x726 gp8s3x727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x726 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x727 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x393

theorem gp8s3x1c9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x392 gp8s3x393
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x392 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1c9

theorem gp8s3xe4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1c8 gp8s3x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe4

theorem gp8s3x394 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s3x728 gp8s3x729
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s3x728 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x729 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x394

theorem gp8s3x72a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe54 gp8s3xe55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x72a

theorem gp8s3x72b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe56 gp8s3xe57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x72b

theorem gp8s3x395 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x72a gp8s3x72b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x72a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x72b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x395

theorem gp8s3x1ca : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x394 gp8s3x395
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x394 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x395 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1ca

theorem gp8s3x397 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x72e gp8s3x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x72e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x397

theorem gp8s3x1cb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x396 gp8s3x397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x396 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1cb

theorem gp8s3xe5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x1ca gp8s3x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xe5

theorem gp8s3x72 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3xe4 gp8s3xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x72

theorem gp8s3x39 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x72 gp8s3x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x39

theorem gp8s3x1c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s3x38 gp8s3x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1c

theorem gp8s3x3abbe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x7577c gp8s3x7577d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x7577c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7577d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3abbe

theorem gp8s3x3abbf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x7577e gp8s3x7577f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x7577e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7577f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3abbf

theorem gp8s3x1d5df : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x3abbe gp8s3x3abbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x3abbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3abbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1d5df

theorem gp8s3xeaef : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s3x1d5de gp8s3x1d5df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(15/2), (-129/256)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s3x1d5de using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1d5df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xeaef

end SqPack.T5.LH.K84_74_1
