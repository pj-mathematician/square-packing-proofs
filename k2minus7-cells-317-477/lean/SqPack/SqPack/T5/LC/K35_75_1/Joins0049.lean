import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0048
import SqPack.T5.LC.K35_75_1.Bills0135
import SqPack.T5.LC.K35_75_1.Bills0134
import SqPack.T5.LC.K35_75_1.Bills0136
import SqPack.T5.LC.K35_75_1.Bills0137
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x10d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x21a gp3s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10d

theorem gp3s0x86 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x10c gp3s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x86

theorem gp3s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x21e gp3s0x21f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10f

theorem gp3s0x87 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x10e gp3s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x87

theorem gp3s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x86 gp3s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x43

theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x42 gp3s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x21

theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0x20 gp3s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x10

theorem fp3s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .middle .left (1/128) (19/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259689/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x10

theorem gp3s0x8a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x114 gp3s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a

theorem gp3s0x45 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x8a gp3s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45

theorem gp3s0x22 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x44 gp3s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22

theorem gp3s0x46 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x8c gp3s0x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x46

theorem gp3s0x23a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x474 gp3s0x475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x474 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x475 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x23a

theorem gp3s0x11d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x23a gp3s0x23b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11d

theorem gp3s0x8e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x11c gp3s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8e

theorem gp3s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x23e gp3s0x23f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x23e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x23f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11f

theorem gp3s0x8f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x11e gp3s0x11f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8f

theorem gp3s0x47 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x8e gp3s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x47

theorem gp3s0x23 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x46 gp3s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x23

theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0x22 gp3s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11

theorem fp3s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .middle .left (19/2048) (11/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (129649/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x11

theorem fp3s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .middle .left (1/128) (11/1024) := SqPack.T5.FittedPhase.time fp3s0x10 fp3s0x11
#print axioms fp3s0x8

theorem gp3s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s0x48 gp3s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x24

theorem gp3s0x4a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s0x94 gp3s0x95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4a

theorem gp3s0x25a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x4b4 gp3s0x4b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x25a

end SqPack.T5.LC.K35_75_1
