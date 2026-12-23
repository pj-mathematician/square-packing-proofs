import SqPack.T5.LI.K44_26_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K44_26_0.Joins0000
import SqPack.T5.LI.K44_26_0.Bills0002
import SqPack.T5.LI.K44_26_0.Bills0003
import SqPack.T5.LI.K44_26_0.Bills0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K44_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 26 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem gp7s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x12 gp7s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x9

theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x8 gp7s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4

theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x16 gp7s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xb

theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0xa gp7s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x5

theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x4 gp7s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2

theorem gp7s0x30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) gp7s0x60 gp7s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x30

theorem gp7s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) gp7s0x30 gp7s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x18

theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x18 gp7s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xc

theorem gp7s0x34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x68 gp7s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x34

theorem gp7s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x34 gp7s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a

theorem gp7s0x6d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩) gp7s0xda gp7s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6d

theorem gp7s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) gp7s0x6c gp7s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x36

theorem gp7s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x36 gp7s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1b

theorem gp7s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x1a gp7s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd

theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0xc gp7s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6

theorem gp7s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) gp7s0x70 gp7s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x38

theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) gp7s0x38 gp7s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1c

theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x1c gp7s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xe

theorem gp7s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩) gp7s0xfa gp7s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x7d

theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩) gp7s0x7c gp7s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(53/20), 0⟩⟩)
          · convert gp7s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3e

theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x3e gp7s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1f

theorem gp7s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x1e gp7s0x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xf

theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0xe gp7s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x7

theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩) gp7s0x6 gp7s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩)
          · convert gp7s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3

end SqPack.T5.LI.K44_26_0
