import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Joins0055
import SqPack.T5.LF.K85_74_1.Bills0153
import SqPack.T5.LF.K85_74_1.Bills0154
import SqPack.T5.LF.K85_74_1.Bills0155
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x35 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x6a gp2s6x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x35

theorem gp2s6x1a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x34 gp2s6x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1a

theorem gp2s6x1b8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s6x370 gp2s6x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s6x370 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1b8

theorem gp2s6x1b9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6x372 gp2s6x373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6x372 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1b9

theorem gp2s6xdc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6x1b8 gp2s6x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xdc

theorem gp2s6xdd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6x1ba gp2s6x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xdd

theorem gp2s6x6e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6xdc gp2s6xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6xdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x6e

theorem gp2s6xde : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s6x1bc gp2s6x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xde

theorem gp2s6x6f : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s6xde gp2s6xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6xde using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x6f

theorem gp2s6x37 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s6x6e gp2s6x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x37

theorem gp2s6x1b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s6x36 gp2s6x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1b

theorem gp2s6xd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s6x1a gp2s6x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xd

theorem gp2s6x6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s6xc gp2s6xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x6

theorem fp2s6x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 74 .left .right (31/1024) (63/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (253839/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s6x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s6x6

theorem gp2s6x38 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x70 gp2s6x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x38

theorem gp2s6x39 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x72 gp2s6x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x39

theorem gp2s6x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x38 gp2s6x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1c

theorem gp2s6xe : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s6x1c gp2s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xe

theorem gp2s6x3c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x78 gp2s6x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x3c

theorem gp2s6x7a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s6xf4 gp2s6xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s6xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x7a

theorem gp2s6x7b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6xf6 gp2s6xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x7b

theorem gp2s6x3d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x7a gp2s6x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x3d

theorem gp2s6x1e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s6x3c gp2s6x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1e

theorem gp2s6x1f8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s6x3f0 gp2s6x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s6x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1f8

theorem gp2s6x1f9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp2s6x3f2 gp2s6x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp2s6x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1f9

end SqPack.T5.LF.K85_74_1
