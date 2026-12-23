import SqPack.T5.LK.K84_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_75_1.Bills0084
import SqPack.T5.LK.K84_75_1.Joins0031
import SqPack.T5.LK.K84_75_1.Bills0085
import SqPack.T5.LK.K84_75_1.Bills0086
import SqPack.T5.LK.K84_75_1.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x42 gp7s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21

theorem gp7s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x20 gp7s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10

theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x22 gp7s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x11

theorem gp7s0x8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x10 gp7s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8

theorem gp7s0x49 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x92 gp7s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x49

theorem gp7s0x24 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x48 gp7s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x24

theorem gp7s0x25 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x4a gp7s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25

theorem gp7s0x12 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp7s0x24 gp7s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp7s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12

theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x26 gp7s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x13

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem gp7s0x4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x8 gp7s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4

theorem gp7s0xa : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x14 gp7s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa

theorem gp7s0xb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0xa gp7s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 75 .right .middle (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp7s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x2

theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x62 gp7s0x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x31

theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x30 gp7s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x18

theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x32 gp7s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19

theorem gp7s0xc : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x18 gp7s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc

theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x6a gp7s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x35

theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x34 gp7s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a

theorem gp7s0x1b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x36 gp7s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1b

theorem gp7s0xd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) gp7s0x1a gp7s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert gp7s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd

end SqPack.T5.LK.K84_75_1
