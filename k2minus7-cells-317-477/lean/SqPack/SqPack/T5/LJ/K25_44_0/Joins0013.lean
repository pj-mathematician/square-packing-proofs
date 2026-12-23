import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0012
import SqPack.T5.LJ.K25_44_0.Bills0037
import SqPack.T5.LJ.K25_44_0.Bills0036
import SqPack.T5.LJ.K25_44_0.Bills0038
import SqPack.T5.LJ.K25_44_0.Bills0035
import SqPack.T5.LJ.K25_44_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x12dc1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-287/512)⟩, ⟨(9/2), (-143/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-287/512)⟩, ⟨(9/2), (-143/256)⟩⟩) gp2s0x25b82 gp2s0x25b83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-287/512)⟩, ⟨(9/2), (-143/256)⟩⟩)
          · convert gp2s0x25b82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12dc1

theorem gp2s0x96e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-143/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-143/256)⟩⟩) gp2s0x12dc0 gp2s0x12dc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-143/256)⟩⟩)
          · convert gp2s0x12dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x96e0

theorem gp2s0x12dc30 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩) gp2s0x25b860 gp2s0x25b861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩)
          · convert gp2s0x25b860 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25b861 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12dc30

theorem gp2s0x96e18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩) gp2s0x12dc30 gp2s0x12dc31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩)
          · convert gp2s0x12dc30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12dc31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x96e18

theorem gp2s0x4b70c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩) gp2s0x96e18 gp2s0x96e19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-285/512)⟩⟩)
          · convert gp2s0x96e18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x96e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b70c

theorem gp2s0x25b86 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩) gp2s0x4b70c gp2s0x4b70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩)
          · convert gp2s0x4b70c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b70d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25b86

theorem gp2s0x12dc3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩) gp2s0x25b86 gp2s0x25b87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩)
          · convert gp2s0x25b86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25b87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12dc3

theorem gp2s0x96e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩) gp2s0x12dc2 gp2s0x12dc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-143/256)⟩, ⟨(9/2), (-71/128)⟩⟩)
          · convert gp2s0x12dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x96e1

theorem gp2s0x4b70 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩) gp2s0x96e0 gp2s0x96e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-71/128)⟩⟩)
          · convert gp2s0x96e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x96e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b70

theorem gp2s0x25b8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩) gp2s0x4b70 gp2s0x4b71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-35/64)⟩⟩)
          · convert gp2s0x4b70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25b8

theorem gp2s0x12dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩) gp2s0x25b8 gp2s0x25b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩⟩)
          · convert gp2s0x25b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12dc

theorem gp2s0x96e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x12dc gp2s0x12dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x12dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x96e

theorem gp2s0x4b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x96e gp2s0x96f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x96e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x96f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b7

theorem gp2s0x25b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x4b6 gp2s0x4b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x4b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25b

theorem gp2s0x12d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x25a gp2s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12d

theorem gp2s0x96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x12c gp2s0x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x96

theorem gp2s0x12e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x25c2 gp2s0x25c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x25c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12e1

theorem gp2s0x970 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x12e0 gp2s0x12e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x12e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x970

theorem gp2s0x4b8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x970 gp2s0x971
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x970 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x971 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b8

theorem gp2s0x25c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x4b8 gp2s0x4b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25c

theorem gp2s0x12e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x25c gp2s0x25d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x25c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12e

theorem gp2s0x25e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x4bc gp2s0x4bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25e

theorem gp2s0x12f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x25e gp2s0x25f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12f

theorem gp2s0x97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x12e gp2s0x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x97

theorem gp2s0x4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x96 gp2s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4b

end SqPack.T5.LJ.K25_44_0
