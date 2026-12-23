import SqPack.T5.LL.K85_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K85_84_1.Bills0096
import SqPack.T5.LL.K85_84_1.Joins0034
import SqPack.T5.LL.K85_84_1.Bills0097
import SqPack.T5.LL.K85_84_1.Bills0098
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s11xbc : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x178 gp2s11x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xbc

theorem gp2s11xbd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x17a gp2s11x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x17a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xbd

theorem gp2s11x5e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11xbc gp2s11xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x5e

theorem gp2s11x2f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x5e gp2s11x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x2f

theorem gp2s11x17 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x2e gp2s11x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x17

theorem gp2s11xb : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s11x16 gp2s11x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xb

theorem gp2s11x5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s11xa gp2s11xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x5

theorem fp2s11x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (61/2048) (31/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253975/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s11x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s11x5

theorem fp2s11x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 84 .left .right (15/512) (31/1024) := SqPack.T5.FittedPhase.time fp2s11x4 fp2s11x5
#print axioms fp2s11x2

theorem gp2s11x30 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x60 gp2s11x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x30

theorem gp2s11x31 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x62 gp2s11x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x31

theorem gp2s11x18 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x30 gp2s11x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x18

theorem gp2s11x66 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11xcc gp2s11xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11xcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x66

theorem gp2s11x33 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x66 gp2s11x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x33

theorem gp2s11x19 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x32 gp2s11x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x19

theorem gp2s11xc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s11x18 gp2s11x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xc

theorem gp2s11x34 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x68 gp2s11x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x34

theorem gp2s11x6a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s11xd4 gp2s11xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s11xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x6a

theorem gp2s11x6b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11xd6 gp2s11xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x6b

theorem gp2s11x35 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x6a gp2s11x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x35

theorem gp2s11x1a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s11x34 gp2s11x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s11x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x1a

theorem gp2s11x36 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s11x6c gp2s11x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s11x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x36

theorem gp2s11xdc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x1b8 gp2s11x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xdc

theorem gp2s11xdd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11x1ba gp2s11x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s11x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11xdd

theorem gp2s11x6e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s11xdc gp2s11xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s11xdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s11xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s11x6e

end SqPack.T5.LL.K85_84_1
