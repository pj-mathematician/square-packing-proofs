import SqPack.T5.LD.K84_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K84_5_1.Bills0000
import SqPack.T5.LD.K84_5_1.Bills0001
import SqPack.T5.LD.K84_5_1.Bills0002
import SqPack.T5.LD.K84_5_1.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x20 gp0s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10

theorem gp0s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x118 gp0s0x119
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c

theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8c gp0s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x46

theorem gp0s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x11e gp0s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8f

theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x8e gp0s0x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x47

theorem gp0s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x46 gp0s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x23

theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x10 gp0s0x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8

theorem fp0s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 5 .left .left (1/128) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x8

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x270 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩) gp0s0x4e0 gp0s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩)
          · convert gp0s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x270

theorem gp0s0x138 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩) gp0s0x270 gp0s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩)
          · convert gp0s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x138

theorem gp0s0x273 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩) gp0s0x4e6 gp0s0x4e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩)
          · convert gp0s0x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x273

theorem gp0s0x139 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩) gp0s0x272 gp0s0x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩)
          · convert gp0s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x139

theorem gp0s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩) gp0s0x138 gp0s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (1037677/1048576)⟩⟩)
          · convert gp0s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9c

theorem gp0s0x274 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩) gp0s0x4e8 gp0s0x4e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩)
          · convert gp0s0x4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x274

theorem gp0s0x13a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩) gp0s0x274 gp0s0x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩)
          · convert gp0s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13a

theorem gp0s0x277 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩) gp0s0x4ee gp0s0x4ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩)
          · convert gp0s0x4ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x277

theorem gp0s0x13b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩) gp0s0x276 gp0s0x277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩)
          · convert gp0s0x276 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13b

theorem gp0s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩) gp0s0x13a gp0s0x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (1037677/1048576)⟩, ⟨(1/2), (520655/524288)⟩⟩)
          · convert gp0s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9d

theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩⟩) gp0s0x9c gp0s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), (520655/524288)⟩⟩)
          · convert gp0s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4e

theorem gp0s0x13c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩) gp0s0x278 gp0s0x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (13/16)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13c

theorem gp0s0x9e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩) gp0s0x13c gp0s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e

theorem gp0s0x4f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩) gp0s0x9e gp0s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (520655/524288)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f

theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x4e gp0s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27

end SqPack.T5.LD.K84_5_1
