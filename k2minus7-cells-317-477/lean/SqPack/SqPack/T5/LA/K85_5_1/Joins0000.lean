import SqPack.T5.LA.K85_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_5_1.Bills0000
import SqPack.T5.LA.K85_5_1.Bills0001
import SqPack.T5.LA.K85_5_1.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x82 gp0s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41

theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x40 gp0s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20

theorem gp0s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x42 gp0s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21

theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x20 gp0s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10

theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x44 gp0s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x22

theorem gp0s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x118 gp0s0x119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c

theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8c gp0s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x46

theorem gp0s0x11f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x23e gp0s0x23f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11f

theorem gp0s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x11e gp0s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f

theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8e gp0s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47

theorem gp0s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x46 gp0s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23

theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem fp0s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 5 .left .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x8

theorem gp0s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x92 gp0s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x49

theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x48 gp0s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x24

theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4a gp0s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x138 gp0s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9c

theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x9c gp0s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4e

theorem gp0s0x13f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x27e gp0s0x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x27e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13f

theorem gp0s0x9f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x13e gp0s0x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9f

theorem gp0s0x4f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x9e gp0s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f

theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4e gp0s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27

theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x26 gp0s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13

end SqPack.T5.LA.K85_5_1
