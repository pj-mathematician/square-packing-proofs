import SqPack.T5.LL.K46_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K46_5_0.Bills0000
import SqPack.T5.LL.K46_5_0.Bills0001
import SqPack.T5.LL.K46_5_0.Bills0002
import SqPack.T5.LL.K46_5_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K46_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x72 gp0s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x39

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1c gp0s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe

theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0xe gp0s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7

theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x6 gp0s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3

theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2 gp0s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 5 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 5 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem gp1s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x42 gp1s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/4)⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x10 gp1s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8

theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x8 gp1s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4

theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4 gp1s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (5/8)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1c0 gp1s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe0

theorem gp1s0x70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xe0 gp1s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x70

theorem gp1s0x38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x70 gp1s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x38

theorem gp1s0xe7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (15/16)⟩, ⟨(23/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (15/16)⟩, ⟨(23/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1ce gp1s0x1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (15/16)⟩, ⟨(23/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe7

theorem gp1s0x73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xe6 gp1s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x73

theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x72 gp1s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (7/8)⟩, ⟨(23/5), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x39

end SqPack.T5.LL.K46_5_0
