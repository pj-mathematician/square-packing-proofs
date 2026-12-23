import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Joins0047
import SqPack.T5.LC.K64_85_1.Bills0131
import SqPack.T5.LC.K64_85_1.Bills0132
import SqPack.T5.LC.K64_85_1.Bills0133
import SqPack.T5.LC.K64_85_1.Bills0134
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x70 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3xe0 gp6s3xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x70

theorem gp6s3xe2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x1c4 gp6s3x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe2

theorem gp6s3xe3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x1c6 gp6s3x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe3

theorem gp6s3x71 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3xe2 gp6s3xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x71

theorem gp6s3x38 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x70 gp6s3x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x38

theorem gp6s3x392 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x724 gp6s3x725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x724 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x725 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x392

theorem gp6s3x393 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x726 gp6s3x727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x726 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x727 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x393

theorem gp6s3x1c9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x392 gp6s3x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1c9

theorem gp6s3xe4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x1c8 gp6s3x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe4

theorem gp6s3x396 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x72c gp6s3x72d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x72c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x396

theorem gp6s3x397 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x72e gp6s3x72f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x72e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x72f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x397

theorem gp6s3x1cb : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x396 gp6s3x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x396 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1cb

theorem gp6s3xe5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3x1ca gp6s3x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe5

theorem gp6s3x72 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s3xe4 gp6s3xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s3xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x72

theorem gp6s3xe6 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x1cc gp6s3x1cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe6

theorem gp6s3xe7 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x1ce gp6s3x1cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe7

theorem gp6s3x73 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3xe6 gp6s3xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x73

theorem gp6s3x39 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x72 gp6s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x39

theorem gp6s3x1c : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s3x38 gp6s3x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1c

theorem gp6s3x3a0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s3x740 gp6s3x741
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s3x740 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x741 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3a0

theorem gp6s3x3a1 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s3x742 gp6s3x743
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s3x742 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x743 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3a1

theorem gp6s3x1d0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s3x3a0 gp6s3x3a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s3x3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1d0

theorem gp6s3xe8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s3x1d0 gp6s3x1d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s3x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xe8

theorem gp6s3x3a4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s3x748 gp6s3x749
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s3x748 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x749 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3a4

theorem gp6s3x1d2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp6s3x3a4 gp6s3x3a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp6s3x3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1d2

end SqPack.T5.LC.K64_85_1
