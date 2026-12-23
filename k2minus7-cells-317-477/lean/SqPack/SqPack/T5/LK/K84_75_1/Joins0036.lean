import SqPack.T5.LK.K84_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_75_1.Bills0095
import SqPack.T5.LK.K84_75_1.Bills0096
import SqPack.T5.LK.K84_75_1.Joins0035
import SqPack.T5.LK.K84_75_1.Joins0033
import SqPack.T5.LK.K84_75_1.Joins0034
import SqPack.T5.LK.K84_75_1.Bills0097
import SqPack.T5.LK.K84_75_1.Bills0098
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s2x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x3a gp7s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x1d

theorem gp7s2xe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x1c gp7s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xe

theorem gp7s2xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2x1e gp7s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2xf

theorem gp7s2x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s2xe gp7s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s2x7

theorem fp7s2x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .middle (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s2x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s2x7

theorem fp7s2x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time fp7s2x6 fp7s2x7
#print axioms fp7s2x3

theorem fp7s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp7s2x2 fp7s2x3
#print axioms fp7s2x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp7s0x1 (SqPack.T5.FittedPhase.time fp7s1x1 fp7s2x1))
#print axioms phase7

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x11 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x22 gp8s0x23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11

theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x10 gp8s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8

theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) gp8s0x4a gp8s0x4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert gp8s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x25

theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) gp8s0x24 gp8s0x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert gp8s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12

theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x12 gp8s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9

theorem gp8s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x8 gp8s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4

theorem fp8s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .right (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x4

theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x28 gp8s0x29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x14

theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x2a gp8s0x2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15

theorem gp8s0xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x14 gp8s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa

theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) gp8s0x58 gp8s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert gp8s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c

theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) gp8s0x2c gp8s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert gp8s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16

theorem gp8s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0x16 gp8s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb

theorem gp8s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) gp8s0xa gp8s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert gp8s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5

theorem fp8s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .right (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x5

theorem fp8s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time fp8s0x4 fp8s0x5
#print axioms fp8s0x2

end SqPack.T5.LK.K84_75_1
