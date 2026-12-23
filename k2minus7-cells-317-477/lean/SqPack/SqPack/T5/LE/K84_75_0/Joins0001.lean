import SqPack.T5.LE.K84_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K84_75_0.Joins0000
import SqPack.T5.LE.K84_75_0.Bills0002
import SqPack.T5.LE.K84_75_0.Bills0003
import SqPack.T5.LE.K84_75_0.Bills0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp4s0xc gp4s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp4s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp4s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x6

theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp4s0xe gp4s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp4s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp4s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x7

theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp4s0x6 gp4s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp4s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x3

theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp4s0x2 gp4s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp4s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x1

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x2

theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem gp6s0x81 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s0x102 gp6s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x81

theorem gp6s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s0x80 gp6s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x40

theorem gp6s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x82 gp6s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x41

theorem gp6s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x40 gp6s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x20

theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x84 gp6s0x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x42

theorem gp6s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x10e gp6s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x87

theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x86 gp6s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x43

theorem gp6s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x42 gp6s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x21

theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s0x20 gp6s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x10

theorem gp6s0x446 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩) gp6s0x88c gp6s0x88d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩)
          · convert gp6s0x88c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x88d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x446

theorem gp6s0x223 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x446 gp6s0x447
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x223

theorem gp6s0x111 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x222 gp6s0x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x111

theorem gp6s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s0x110 gp6s0x111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x88

end SqPack.T5.LE.K84_75_0
