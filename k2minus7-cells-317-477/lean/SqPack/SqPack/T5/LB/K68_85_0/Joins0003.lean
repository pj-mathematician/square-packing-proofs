import SqPack.T5.LB.K68_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K68_85_0.Joins0002
import SqPack.T5.LB.K68_85_0.Bills0008
import SqPack.T5.LB.K68_85_0.Bills0009
import SqPack.T5.LB.K68_85_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K68_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x12 gp3s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 85 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x4

theorem gp3s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0xa2 gp3s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x51

theorem gp3s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x50 gp3s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28

theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x52 gp3s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x29

theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x28 gp3s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14

theorem gp3s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0xac gp3s0xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x56

theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x56 gp3s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2b

theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x2a gp3s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x15

theorem gp3s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x14 gp3s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa

theorem gp3s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x16 gp3s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb

theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0xa gp3s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 85 .middle .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp3s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 85 .middle .left 0 (1/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0xc2 gp3s0xc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x61

theorem gp3s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x60 gp3s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x30

theorem gp3s0x31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x62 gp3s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x31

theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x30 gp3s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x18

theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0xcc gp3s0xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x66

theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x66 gp3s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

end SqPack.T5.LB.K68_85_0
