import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Joins0053
import SqPack.T5.LB.K15_85_1.Joins0052
import SqPack.T5.LB.K15_85_1.Bills0149
import SqPack.T5.LB.K15_85_1.Bills0150
import SqPack.T5.LB.K15_85_1.Bills0151
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

theorem gp0s7x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s7x3e gp0s7x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f

theorem gp0s7xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s7x1e gp0s7x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf

theorem gp0s7x7 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s7xe gp0s7xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7

theorem gp0s7x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s7x6 gp0s7x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3

theorem gp0s7x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s7x2 gp0s7x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1

theorem fp0s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 85 .left .left (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s7x1

theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp0s8x8 gp0s8x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s8x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x4

theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x2a gp0s8x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x15

theorem gp0s8xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x14 gp0s8x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xa

theorem gp0s8x2c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x58 gp0s8x59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2c

theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x2c gp0s8x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x16

theorem gp0s8xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x16 gp0s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xb

theorem gp0s8x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8xa gp0s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5

theorem gp0s8x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x4 gp0s8x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2

theorem gp0s8x31 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s8x62 gp0s8x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s8x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x31

theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s8x30 gp0s8x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s8x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x18

theorem gp0s8x19 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x32 gp0s8x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x19

theorem gp0s8xc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s8x18 gp0s8x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xc

theorem gp0s8x35 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s8x6a gp0s8x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s8x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x35

theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s8x34 gp0s8x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s8x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1a

theorem gp0s8x1b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x36 gp0s8x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1b

theorem gp0s8xd : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s8x1a gp0s8x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xd

theorem gp0s8x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s8xc gp0s8xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6

theorem gp0s8x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp0s8x38 gp0s8x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp0s8x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1c

end SqPack.T5.LB.K15_85_1
