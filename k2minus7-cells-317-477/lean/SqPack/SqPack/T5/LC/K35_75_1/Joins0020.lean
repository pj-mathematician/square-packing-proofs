import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0054
import SqPack.T5.LC.K35_75_1.Joins0019
import SqPack.T5.LC.K35_75_1.Bills0055
import SqPack.T5.LC.K35_75_1.Bills0056
import SqPack.T5.LC.K35_75_1.Joins0018
import SqPack.T5.LC.K35_75_1.Bills0057
import SqPack.T5.LC.K35_75_1.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2de : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x5bc gp0s0x5bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x5bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2de

theorem gp0s0x5be : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xb7c gp0s0xb7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xb7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5be

theorem gp0s0x5bf : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0xb7e gp0s0xb7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xb7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5bf

theorem gp0s0x2df : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5be gp0s0x5bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2df

theorem gp0s0x16f : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2de gp0s0x2df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16f

theorem gp0s0xb7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x16e gp0s0x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb7

theorem gp0s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0xb6 gp0s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5b

theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5a gp0s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem fp0s0x16 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 75 .left .left (17/1024) (37/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64331/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0x16 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x16

theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s0xb8 gp0s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c

theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x176 gp0s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb

theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0xba gp0s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0x178 gp0s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbc

theorem gp0s0x17a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0x2f4 gp0s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17a

theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0x2f6 gp0s0x2f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17b

theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0x17a gp0s0x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbd

theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0xbc gp0s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5e

theorem gp0s0x5f3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xbe6 gp0s0xbe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3

theorem gp0s0x2f9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x5f2 gp0s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9

theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x2f8 gp0s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17c

theorem gp0s0x2fb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x5f6 gp0s0x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fb

theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2fa gp0s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17d

theorem gp0s0xbe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x17c gp0s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe

end SqPack.T5.LC.K35_75_1
