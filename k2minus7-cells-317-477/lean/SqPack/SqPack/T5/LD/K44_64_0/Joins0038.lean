import SqPack.T5.LD.K44_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K44_64_0.Bills0104
import SqPack.T5.LD.K44_64_0.Bills0105
import SqPack.T5.LD.K44_64_0.Bills0106
import SqPack.T5.LD.K44_64_0.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x1e1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x3c2 gp8s3x3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e1

theorem gp8s3xf0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x1e0 gp8s3x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf0

theorem gp8s3x3c5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x78a gp8s3x78b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x78a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x78b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3c5

theorem gp8s3x1e2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x3c4 gp8s3x3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e2

theorem gp8s3x3c7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x78e gp8s3x78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x78e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x78f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3c7

theorem gp8s3x1e3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x3c6 gp8s3x3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e3

theorem gp8s3xf1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x1e2 gp8s3x1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf1

theorem gp8s3x78 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3xf0 gp8s3xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x78

theorem gp8s3xf3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3x1e6 gp8s3x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf3

theorem gp8s3x79 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3xf2 gp8s3xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x79

theorem gp8s3x3c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3x78 gp8s3x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3c

theorem gp8s3xf5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3x1ea gp8s3x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf5

theorem gp8s3x7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3xf4 gp8s3xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7a

theorem gp8s3x7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3xf6 gp8s3xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7b

theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s3x7a gp8s3x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3d

theorem gp8s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s3x3c gp8s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1e

theorem gp8s3x3e1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x7c2 gp8s3x7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e1

theorem gp8s3x1f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x3e0 gp8s3x3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f0

theorem gp8s3x3e3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x7c6 gp8s3x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3e3

theorem gp8s3x1f1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x3e2 gp8s3x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f1

theorem gp8s3xf8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x1f0 gp8s3x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf8

theorem gp8s3x1f3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x3e6 gp8s3x3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1f3

theorem gp8s3xf9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3x1f2 gp8s3x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xf9

theorem gp8s3x7c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s3xf8 gp8s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7c

theorem gp8s3x7d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s3xfa gp8s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x7d

end SqPack.T5.LD.K44_64_0
