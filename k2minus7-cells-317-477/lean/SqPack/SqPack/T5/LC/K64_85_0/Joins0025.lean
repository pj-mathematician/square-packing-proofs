import SqPack.T5.LC.K64_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_0.Joins0024
import SqPack.T5.LC.K64_85_0.Bills0069
import SqPack.T5.LC.K64_85_0.Bills0068
import SqPack.T5.LC.K64_85_0.Bills0065
import SqPack.T5.LC.K64_85_0.Joins0023
import SqPack.T5.LC.K64_85_0.Bills0070
import SqPack.T5.LC.K64_85_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x70f0a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-413/512)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-413/512)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩) gp6s0xe1e14 gp6s0xe1e15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-413/512)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩)
          · convert gp6s0xe1e14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70f0a

theorem gp6s0x38785 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩) gp6s0x70f0a gp6s0x70f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩)
          · convert gp6s0x70f0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38785

theorem gp6s0x1c3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩) gp6s0x38784 gp6s0x38785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩)
          · convert gp6s0x38784 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38785 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3c2

theorem gp6s0xe1e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x1c3c2 gp6s0x1c3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x1c3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1e1

theorem gp6s0x70f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0xe1e0 gp6s0xe1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0xe1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70f0

theorem gp6s0x3878 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x70f0 gp6s0x70f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x70f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3878

theorem gp6s0x1c3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x3878 gp6s0x3879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x3878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3c

theorem gp6s0xe1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x1c3c gp6s0x1c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x1c3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1e

theorem gp6s0x70f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xe1e gp6s0xe1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xe1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70f

theorem gp6s0x387 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x70e gp6s0x70f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x70e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x387

theorem gp6s0x1c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x386 gp6s0x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3

theorem gp6s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x1c2 gp6s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1

theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xe0 gp6s0xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70

theorem gp6s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp6s0x1c4 gp6s0x1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp6s0x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe2

theorem gp6s0x1c6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x38c gp6s0x38d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x38c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c6

theorem gp6s0x71e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xe3c gp6s0xe3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xe3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x71e

theorem gp6s0x38f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x71e gp6s0x71f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x71e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x71f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38f

theorem gp6s0x1c7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x38e gp6s0x38f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x38e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c7

theorem gp6s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x1c6 gp6s0x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe3

theorem gp6s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xe2 gp6s0xe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x71

theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x70 gp6s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38

theorem gp6s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp6s0x1c8 gp6s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp6s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe4

theorem gp6s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) gp6s0xe4 gp6s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert gp6s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x72

theorem gp6s0x1cc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x398 gp6s0x399
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x398 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x399 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cc

theorem gp6s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x1cc gp6s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6

end SqPack.T5.LC.K64_85_0
