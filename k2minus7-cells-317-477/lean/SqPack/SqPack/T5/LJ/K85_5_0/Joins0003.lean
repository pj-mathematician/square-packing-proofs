import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0002
import SqPack.T5.LJ.K85_5_0.Bills0008
import SqPack.T5.LJ.K85_5_0.Bills0009
import SqPack.T5.LJ.K85_5_0.Bills0010
import SqPack.T5.LJ.K85_5_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x4

theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x52 gp0s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x158 gp0s0x159
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac

theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xac gp0s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x56

theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x56 gp0s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xb2 gp0s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x59

theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x58 gp0s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2c

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x172 gp0s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb9

theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xb8 gp0s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0x2ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x5fe gp0s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff

theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2fe gp0s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f

theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x17e gp0s0x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf

theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xbe gp0s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f

theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x5e gp0s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem fp0s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x5

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time fp0s0x4 fp0s0x5
#print axioms fp0s0x2

theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩) gp0s0x32 gp0s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19

end SqPack.T5.LJ.K85_5_0
