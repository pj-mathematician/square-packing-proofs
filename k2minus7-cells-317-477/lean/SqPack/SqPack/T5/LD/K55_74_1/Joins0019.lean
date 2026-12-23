import SqPack.T5.LD.K55_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K55_74_1.Bills0052
import SqPack.T5.LD.K55_74_1.Joins0018
import SqPack.T5.LD.K55_74_1.Bills0053
import SqPack.T5.LD.K55_74_1.Bills0054
import SqPack.T5.LD.K55_74_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K55_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7x9d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s7x13a gp2s7x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s7x13a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x9d

theorem gp2s7x4e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s7x9c gp2s7x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s7x9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x4e

theorem gp2s7x27 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s7x4e gp2s7x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x27

theorem gp2s7x13 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s7x26 gp2s7x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x13

theorem gp2s7x9 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s7x12 gp2s7x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x9

theorem gp2s7x4 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s7x8 gp2s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x4

theorem fp2s7x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 74 .left .right (13/512) (53/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255189/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s7x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s7x4

theorem gp2s7x28 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s7x50 gp2s7x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s7x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x28

theorem gp2s7x29 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s7x52 gp2s7x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s7x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x29

theorem gp2s7x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s7x28 gp2s7x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s7x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x14

theorem gp2s7x56 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s7xac gp2s7xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s7xac using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x56

theorem gp2s7x2b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s7x56 gp2s7x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b

theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s7x2a gp2s7x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x15

theorem gp2s7xa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s7x14 gp2s7x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa

theorem gp2s7x2c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s7x58 gp2s7x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s7x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2c

theorem gp2s7xb45 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s7x168a gp2s7x168b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s7x168a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x168b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xb45

theorem gp2s7x5a2 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s7xb44 gp2s7xb45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s7xb44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xb45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5a2

theorem gp2s7x2d1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s7x5a2 gp2s7x5a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s7x5a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2d1

theorem gp2s7x168 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s7x2d0 gp2s7x2d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s7x2d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x168

theorem gp2s7xb4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s7x168 gp2s7x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s7x168 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xb4

theorem gp2s7xb50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s7x16a0 gp2s7x16a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s7x16a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x16a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xb50

theorem gp2s7xb51 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s7x16a2 gp2s7x16a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s7x16a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x16a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xb51

theorem gp2s7x5a8 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s7xb50 gp2s7xb51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s7xb50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5a8

theorem gp2s7x2d4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s7x5a8 gp2s7x5a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s7x5a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2d4

theorem gp2s7xb54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s7x16a8 gp2s7x16a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s7x16a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x16a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xb54

end SqPack.T5.LD.K55_74_1
