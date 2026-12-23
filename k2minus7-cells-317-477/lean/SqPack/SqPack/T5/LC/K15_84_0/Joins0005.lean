import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0013
import SqPack.T5.LC.K15_84_0.Joins0004
import SqPack.T5.LC.K15_84_0.Bills0014
import SqPack.T5.LC.K15_84_0.Bills0015
import SqPack.T5.LC.K15_84_0.Bills0016
import SqPack.T5.LC.K15_84_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x267 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x4ce gp2s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x267

theorem gp2s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x266 gp2s0x267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x133

theorem gp2s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x132 gp2s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x99

theorem gp2s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x98 gp2s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c

theorem gp2s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x136 gp2s0x137
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9b

theorem gp2s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x9a gp2s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4d

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x276 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x4ec gp2s0x4ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x4ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x276

theorem gp2s0x13b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x276 gp2s0x277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x276 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13b

theorem gp2s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x13a gp2s0x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9d

theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x9c gp2s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e

theorem gp2s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x278 gp2s0x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13c

theorem gp2s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x13c gp2s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e

theorem gp2s0x9f37f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x13e6fe gp2s0x13e6ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x13e6fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13e6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9f37f

theorem gp2s0x4f9bf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x9f37e gp2s0x9f37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x9f37e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f37f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f9bf

theorem gp2s0x27cdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x4f9be gp2s0x4f9bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x4f9be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27cdf

theorem gp2s0x13e6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x27cde gp2s0x27cdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x27cde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13e6f

theorem gp2s0x9f37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x13e6e gp2s0x13e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x13e6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9f37

theorem gp2s0x4f9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x9f36 gp2s0x9f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x9f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f9b

theorem gp2s0x27cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x4f9a gp2s0x4f9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x4f9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27cd

theorem gp2s0x13e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x27cc gp2s0x27cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x27cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13e6

theorem gp2s0x9f3b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩) gp2s0x13e76c gp2s0x13e76d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩)
          · convert gp2s0x13e76c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13e76d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9f3b6

theorem gp2s0x9f3b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩) gp2s0x13e76e gp2s0x13e76f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩)
          · convert gp2s0x13e76e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13e76f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9f3b7

theorem gp2s0x4f9db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩) gp2s0x9f3b6 gp2s0x9f3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩)
          · convert gp2s0x9f3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f9db

theorem gp2s0x27ced : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩) gp2s0x4f9da gp2s0x4f9db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-51/256)⟩⟩)
          · convert gp2s0x4f9da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f9db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27ced

end SqPack.T5.LC.K15_84_0
