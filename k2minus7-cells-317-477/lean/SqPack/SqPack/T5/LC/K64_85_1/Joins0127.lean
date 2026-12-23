import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0347
import SqPack.T5.LC.K64_85_1.Joins0126
import SqPack.T5.LC.K64_85_1.Bills0348
import SqPack.T5.LC.K64_85_1.Bills0349
import SqPack.T5.LC.K64_85_1.Bills0350
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s10x1c5 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s10x38a gp6s10x38b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s10x38a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1c5

theorem gp6s10xe2 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s10x1c4 gp6s10x1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s10x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xe2

theorem gp6s10xe3 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10x1c6 gp6s10x1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xe3

theorem gp6s10x71 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10xe2 gp6s10xe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x71

theorem gp6s10x38 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10x70 gp6s10x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x38

theorem gp6s10xe4 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s10x1c8 gp6s10x1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s10x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xe4

theorem gp6s10xe5 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s10x1ca gp6s10x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xe5

theorem gp6s10x72 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s10xe4 gp6s10xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x72

theorem gp6s10x73 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s10xe6 gp6s10xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x73

theorem gp6s10x39 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s10x72 gp6s10x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x39

theorem gp6s10x1c : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s10x38 gp6s10x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1c

theorem gp6s10xe8 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s10x1d0 gp6s10x1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s10x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xe8

theorem gp6s10x74 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10xe8 gp6s10xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x74

theorem gp6s10x75 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10xea gp6s10xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10xea using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x75

theorem gp6s10x3a : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10x74 gp6s10x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x3a

theorem gp6s10x76 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s10xec gp6s10xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x76

theorem gp6s10x77 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s10xee gp6s10xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s10xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x77

theorem gp6s10x3b : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s10x76 gp6s10x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x3b

theorem gp6s10x1d : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s10x3a gp6s10x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1d

theorem gp6s10xe : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s10x1c gp6s10x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s10x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xe

theorem fp6s10xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 85 .right .left (59/2048) (119/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254313/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s10xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s10xe

theorem gp6s10x1e0 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s10x3c0 gp6s10x3c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s10x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1e0

theorem gp6s10x1e1 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s10x3c2 gp6s10x3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s10x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1e1

theorem gp6s10xf0 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s10x1e0 gp6s10x1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s10x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10xf0

theorem gp6s10x1e3 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s10x3c6 gp6s10x3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s10x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s10x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s10x1e3

end SqPack.T5.LC.K64_85_1
