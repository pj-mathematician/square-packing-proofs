import SqPack.T5.LA.K85_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_64_1.Bills0117
import SqPack.T5.LA.K85_64_1.Bills0118
import SqPack.T5.LA.K85_64_1.Bills0119
import SqPack.T5.LA.K85_64_1.Bills0120
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7x23 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x46 gp2s7x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x23

theorem gp2s7x11 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x22 gp2s7x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x11

theorem gp2s7x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x10 gp2s7x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x8

theorem gp2s7x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s7x12 gp2s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x9

theorem gp2s7x4 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s7x8 gp2s7x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x4

theorem gp2s7x29 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s7x52 gp2s7x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s7x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x29

theorem gp2s7x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s7x28 gp2s7x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s7x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x14

theorem gp2s7xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s7x14 gp2s7x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa

theorem gp2s7x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s7xa gp2s7xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5

theorem gp2s7x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s7x4 gp2s7x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2

theorem gp2s7x3276 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s7x64ec gp2s7x64ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s7x64ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x64ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x3276

theorem gp2s7x3277 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x64ee gp2s7x64ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x64ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x64ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x3277

theorem gp2s7x193b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x3276 gp2s7x3277
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x3276 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x3277 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x193b

theorem gp2s7xc9d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x193a gp2s7x193b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x193a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x193b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xc9d

theorem gp2s7x64e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xc9c gp2s7xc9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xc9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xc9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x64e

theorem gp2s7xc9e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s7x193c gp2s7x193d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s7x193c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x193d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xc9e

theorem gp2s7xc9f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x193e gp2s7x193f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x193e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x193f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xc9f

theorem gp2s7x64f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xc9e gp2s7xc9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xc9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x64f

theorem gp2s7x327 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x64e gp2s7x64f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x64e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x64f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x327

theorem gp2s7x193 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x326 gp2s7x327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x193

theorem gp2s7xc9 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x192 gp2s7x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xc9

theorem gp2s7x64 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xc8 gp2s7xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x64

theorem gp2s7x197b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x32f6 gp2s7x32f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x32f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x32f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x197b

theorem gp2s7xcbd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x197a gp2s7x197b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x197a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x197b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xcbd

theorem gp2s7x65e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xcbc gp2s7xcbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xcbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x65e

end SqPack.T5.LA.K85_64_1
