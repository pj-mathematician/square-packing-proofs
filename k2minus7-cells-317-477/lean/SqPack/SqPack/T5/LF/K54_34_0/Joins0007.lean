import SqPack.T5.LF.K54_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K54_34_0.Joins0006
import SqPack.T5.LF.K54_34_0.Bills0018
import SqPack.T5.LF.K54_34_0.Bills0019
import SqPack.T5.LF.K54_34_0.Bills0020
import SqPack.T5.LF.K54_34_0.Joins0005
import SqPack.T5.LF.K54_34_0.Joins0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s1x1a gp8s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd

theorem gp8s1x6 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s1xc gp8s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6

theorem gp8s1x38 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s1x70 gp8s1x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x38

theorem gp8s1x72 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s1xe4 gp8s1xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s1xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x72

theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s1x72 gp8s1x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x39

theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s1x38 gp8s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1c

theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s1x74 gp8s1x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3a

theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s1x3a gp8s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1d

theorem gp8s1xe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s1x1c gp8s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xe

theorem gp8s1x78 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s1xf0 gp8s1xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s1xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x78

theorem gp8s1x3c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s1x78 gp8s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3c

theorem gp8s1x7a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s1xf4 gp8s1xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7a

theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s1x7a gp8s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d

theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s1x3c gp8s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1e

theorem gp8s1xf8 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp8s1x1f0 gp8s1x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp8s1x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf8

theorem gp8s1x7c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp8s1xf8 gp8s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp8s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7c

theorem gp8s1x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s1x7c gp8s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3e

theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s1x3e gp8s1x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1f

theorem gp8s1xf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s1x1e gp8s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf

theorem gp8s1x7 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s1xe gp8s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7

theorem gp8s1x3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s1x6 gp8s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3

theorem fp8s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 34 .right .right (9/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s1x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x3

theorem fp8s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 34 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time fp8s1x2 fp8s1x3
#print axioms fp8s1x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 34 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1)
#print axioms phase8

end SqPack.T5.LF.K54_34_0
