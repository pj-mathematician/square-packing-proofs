import SqPack.T5.LG.K75_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K75_45_1.Joins0001
import SqPack.T5.LG.K75_45_1.Joins0000
import SqPack.T5.LG.K75_45_1.Bills0006
import SqPack.T5.LG.K75_45_1.Bills0007
import SqPack.T5.LG.K75_45_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s0x16 gp0s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb

theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s0xa gp0s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5

theorem gp0s0x2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s0x4 gp0s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2

theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 45 .left .left (1/128) (9/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259819/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x2

theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp0s0x64 gp0s0x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp0s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x32

theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x66 gp0s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33

theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x32 gp0s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19

theorem gp0s0xc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s0x34 gp0s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a

theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0x6c gp0s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x36

theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x6e gp0s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37

theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s0x36 gp0s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b

theorem gp0s0xd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp0s0x1a gp0s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd

theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp0s0xc gp0s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6

theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp0s0x70 gp0s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp0s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x38

theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x72 gp0s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x39

theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x38 gp0s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1c

theorem gp0s0xe : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp0s0x1c gp0s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp0s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xe

theorem gp0s0xf0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp0s0x1e0 gp0s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp0s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf0

theorem gp0s0xf1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0x1e2 gp0s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf1

theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0xf0 gp0s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x78

theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0xf2 gp0s0xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x79

theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp0s0x78 gp0s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp0s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3c

theorem gp0s0x3d3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x7a6 gp0s0x7a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3d3

theorem gp0s0x1e9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x3d2 gp0s0x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1e9

end SqPack.T5.LG.K75_45_1
