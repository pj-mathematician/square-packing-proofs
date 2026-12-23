import SqPack.T5.LA.K45_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_74_0.Bills0000
import SqPack.T5.LA.K45_74_0.Bills0001
import SqPack.T5.LA.K45_74_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩) gp0s0x40 gp0s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩)
          · convert gp0s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20

theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp0s0x20 gp0s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp0s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10

theorem gp0s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x26 gp0s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13

theorem gp0s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x12 gp0s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9

theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x8 gp0s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4

theorem fp0s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 74 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x4

theorem gp0s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp0s0x50 gp0s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp0s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x28

theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x28 gp0s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14

theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp0s0x54 gp0s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp0s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2a

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x14 gp0s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x2e gp0s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17

theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem fp0s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 74 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x5

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 74 .left .left 0 (1/256) := SqPack.T5.FittedPhase.time fp0s0x4 fp0s0x5
#print axioms fp0s0x2

theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp0s0x60 gp0s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp0s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x30

theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x30 gp0s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18

theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) gp0s0x64 gp0s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert gp0s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x32

theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x32 gp0s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19

theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

end SqPack.T5.LA.K45_74_0
