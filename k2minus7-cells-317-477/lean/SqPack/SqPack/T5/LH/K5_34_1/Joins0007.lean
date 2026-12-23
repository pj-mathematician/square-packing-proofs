import SqPack.T5.LH.K5_34_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_34_1.Joins0006
import SqPack.T5.LH.K5_34_1.Joins0005
import SqPack.T5.LH.K5_34_1.Bills0018
import SqPack.T5.LH.K5_34_1.Bills0019
import SqPack.T5.LH.K5_34_1.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .left (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .left (1/128) (1/32) := fp6s0x1
#print axioms phase6

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .middle (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .middle (1/128) (1/32) := fp7s0x1
#print axioms phase7

theorem gp8s0x4b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp8s0x96 gp8s0x97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp8s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4b

theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp8s0x4a gp8s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp8s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x25

theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp8s0x24 gp8s0x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp8s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12

theorem gp8s0x13 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s0x26 gp8s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x13

theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s0x12 gp8s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9

theorem gp8s0x4 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp8s0x8 gp8s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp8s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4

theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) gp8s0x14 gp8s0x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp8s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa

theorem gp8s0x5 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s0xa gp8s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5

theorem gp8s0x2 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp8s0x4 gp8s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp8s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2

theorem gp8s0x6 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp8s0xc gp8s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp8s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6

theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp8s0xe gp8s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7

theorem gp8s0x3 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp8s0x6 gp8s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3

theorem gp8s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp8s0x2 gp8s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp8s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .right (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .right .right (1/128) (1/32) := fp8s0x1
#print axioms phase8

end SqPack.T5.LH.K5_34_1
