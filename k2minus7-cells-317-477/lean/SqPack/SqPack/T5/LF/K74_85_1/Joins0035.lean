import SqPack.T5.LF.K74_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_85_1.Joins0034
import SqPack.T5.LF.K74_85_1.Bills0093
import SqPack.T5.LF.K74_85_1.Bills0094
import SqPack.T5.LF.K74_85_1.Bills0095
import SqPack.T5.LF.K74_85_1.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s9x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x44 gp6s9x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x22

theorem gp6s9x23 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x46 gp6s9x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x23

theorem gp6s9x11 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x22 gp6s9x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x11

theorem gp6s9x8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s9x10 gp6s9x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x8

theorem gp6s9x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x48 gp6s9x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x24

theorem gp6s9x25 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x4a gp6s9x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x25

theorem gp6s9x12 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x24 gp6s9x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x12

theorem gp6s9x26 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x4c gp6s9x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x26

theorem gp6s9x27 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x4e gp6s9x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x27

theorem gp6s9x13 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x26 gp6s9x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x13

theorem gp6s9x9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s9x12 gp6s9x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x9

theorem gp6s9x4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s9x8 gp6s9x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x4

theorem fp6s9x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 85 .right .left (13/512) (53/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255189/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s9x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s9x4

theorem gp6s9xa1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s9x142 gp6s9x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s9x142 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xa1

theorem gp6s9x50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s9xa0 gp6s9xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s9xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x50

theorem gp6s9x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x50 gp6s9x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x28

theorem gp6s9x29 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x52 gp6s9x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x29

theorem gp6s9x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x28 gp6s9x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x14

theorem gp6s9x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s9xa8 gp6s9xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s9xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x54

theorem gp6s9x55 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s9xaa gp6s9xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9xaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s9xab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x55

theorem gp6s9x2a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x54 gp6s9x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2a

theorem gp6s9x2b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x56 gp6s9x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2b

theorem gp6s9x15 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s9x2a gp6s9x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x15

theorem gp6s9xa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s9x14 gp6s9x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s9x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9xa

theorem gp6s9x2c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s9x58 gp6s9x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s9x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s9x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s9x2c

end SqPack.T5.LF.K74_85_1
