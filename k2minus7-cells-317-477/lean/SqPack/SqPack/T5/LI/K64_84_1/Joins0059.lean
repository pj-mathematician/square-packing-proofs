import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Bills0159
import SqPack.T5.LI.K64_84_1.Bills0160
import SqPack.T5.LI.K64_84_1.Joins0058
import SqPack.T5.LI.K64_84_1.Bills0161
import SqPack.T5.LI.K64_84_1.Bills0162
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s6x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s6x44 gp8s6x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x22

theorem gp8s6x46 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s6x8c gp8s6x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s6x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x46

theorem gp8s6x23 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s6x46 gp8s6x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x23

theorem gp8s6x11 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s6x22 gp8s6x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x11

theorem gp8s6x8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s6x10 gp8s6x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x8

theorem gp8s6x48 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6x90 gp8s6x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6x90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x48

theorem gp8s6x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s6x48 gp8s6x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s6x48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x24

theorem gp8s6x25 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s6x4a gp8s6x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s6x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x25

theorem gp8s6x12 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s6x24 gp8s6x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s6x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x12

theorem gp8s6x4c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s6x98 gp8s6x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s6x98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x4c

theorem gp8s6x26 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s6x4c gp8s6x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x26

theorem gp8s6x13 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s6x26 gp8s6x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x13

theorem gp8s6x9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s6x12 gp8s6x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x9

theorem gp8s6x4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s6x8 gp8s6x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x4

theorem fp8s6x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 84 .right .right (13/512) (53/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255189/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s6x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s6x4

theorem gp8s6xa0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6x140 gp8s6x141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6x140 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xa0

theorem gp8s6xa1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6x142 gp8s6x143
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6x142 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xa1

theorem gp8s6x50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6xa0 gp8s6xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x50

theorem gp8s6x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s6x50 gp8s6x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s6x50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x28

theorem gp8s6xa4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6x148 gp8s6x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6x148 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xa4

theorem gp8s6xa5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6x14a gp8s6x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6x14a using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6xa5

theorem gp8s6x52 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s6xa4 gp8s6xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s6xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x52

theorem gp8s6x29 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s6x52 gp8s6x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s6x52 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x29

theorem gp8s6x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s6x28 gp8s6x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s6x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x14

theorem gp8s6x2a : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s6x54 gp8s6x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s6x54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s6x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s6x2a

end SqPack.T5.LI.K64_84_1
