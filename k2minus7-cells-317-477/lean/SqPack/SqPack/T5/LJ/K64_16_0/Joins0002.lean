import SqPack.T5.LJ.K64_16_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_16_0.Joins0001
import SqPack.T5.LJ.K64_16_0.Bills0004
import SqPack.T5.LJ.K64_16_0.Bills0005
import SqPack.T5.LJ.K64_16_0.Bills0006
import SqPack.T5.LJ.K64_16_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x4a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩) gp7s0x94 gp7s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(13/8), (1/2)⟩⟩)
          · convert gp7s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4a

theorem gp7s0x25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x4a gp7s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x25

theorem gp7s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x24 gp7s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x12

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x8 gp7s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4

theorem gp7s0x14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x28 gp7s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x14

theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x14 gp7s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xa

theorem gp7s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x58 gp7s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2c

theorem gp7s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x2c gp7s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x16

theorem gp7s0x17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x2e gp7s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x17

theorem gp7s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem gp7s0x5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0xa gp7s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 16 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x2

theorem gp7s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x64 gp7s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x32

theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x32 gp7s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x19

theorem gp7s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x18 gp7s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc

theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩) gp7s0xd2 gp7s0xd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/8), (1/2)⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x69

theorem gp7s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x68 gp7s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x34

theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩) gp7s0x34 gp7s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(33/20), 0⟩⟩)
          · convert gp7s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a

theorem gp7s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x1a gp7s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd

theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0xc gp7s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6

theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x1c gp7s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xe

theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x3e gp7s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/20), 0⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1f

theorem gp7s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩) gp7s0x1e gp7s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩)
          · convert gp7s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xf

end SqPack.T5.LJ.K64_16_0
