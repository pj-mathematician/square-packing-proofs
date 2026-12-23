import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Joins0023
import SqPack.T5.LI.K64_84_1.Bills0063
import SqPack.T5.LI.K64_84_1.Bills0064
import SqPack.T5.LI.K64_84_1.Bills0065
import SqPack.T5.LI.K64_84_1.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s0xcc gp8s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x66

theorem gp8s0xce : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x19c gp8s0x19d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xce

theorem gp8s0x67 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0xce gp8s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x67

theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x66 gp8s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x33

theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x32 gp8s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19

theorem gp8s0xc : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s0x18 gp8s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc

theorem gp8s0x34155b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-929/1024)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-929/1024)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩) gp8s0x682ab6 gp8s0x682ab7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-929/1024)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩)
          · convert gp8s0x682ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x682ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34155b

theorem gp8s0x1a0aad : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩) gp8s0x34155a gp8s0x34155b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-503/512)⟩, ⟨(17/2), (-251/256)⟩⟩)
          · convert gp8s0x34155a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34155b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a0aad

theorem gp8s0xd0556 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩) gp8s0x1a0aac gp8s0x1a0aad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-251/256)⟩⟩)
          · convert gp8s0x1a0aac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a0aad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd0556

theorem gp8s0x682ab : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp8s0xd0556 gp8s0xd0557
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-465/512)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp8s0xd0556 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd0557 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x682ab

theorem gp8s0x34155 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-233/256)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-233/256)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp8s0x682aa gp8s0x682ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-233/256)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp8s0x682aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x682ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34155

theorem gp8s0x1a0aa : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp8s0x34154 gp8s0x34155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp8s0x34154 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x34155 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a0aa

theorem gp8s0xd055 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0x1a0aa gp8s0x1a0ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0x1a0aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd055

theorem gp8s0x682a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp8s0xd054 gp8s0xd055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp8s0xd054 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd055 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x682a

theorem gp8s0x3415 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s0x682a gp8s0x682b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-117/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s0x682a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x682b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3415

theorem gp8s0x1a0a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s0x3414 gp8s0x3415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s0x3414 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3415 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a0a

theorem gp8s0xd05 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x1a0a gp8s0x1a0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-59/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x1a0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd05

theorem gp8s0x682 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0xd04 gp8s0xd05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0xd04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x682

theorem gp8s0xd06 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s0x1a0c gp8s0x1a0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s0x1a0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd06

theorem gp8s0xd07 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x1a0e gp8s0x1a0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x1a0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd07

theorem gp8s0x683 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0xd06 gp8s0xd07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0xd06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x683

theorem gp8s0x341 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x682 gp8s0x683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x682 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x683 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x341

theorem gp8s0x1a0 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x340 gp8s0x341
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x340 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x341 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a0

theorem gp8s0x342 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x684 gp8s0x685
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x684 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x685 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x342

theorem gp8s0x343 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s0x686 gp8s0x687
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s0x686 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x687 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x343

end SqPack.T5.LI.K64_84_1
