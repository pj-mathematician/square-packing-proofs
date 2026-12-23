import SqPack.T5.LF.K25_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K25_75_1.Bills0025
import SqPack.T5.LF.K25_75_1.Bills0026
import SqPack.T5.LF.K25_75_1.Joins0008
import SqPack.T5.LF.K25_75_1.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x1de : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7x3bc gp0s7x3bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1de

theorem gp0s7x1df : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7x3be gp0s7x3bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7x3be using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1df

theorem gp0s7xef : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7x1de gp0s7x1df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xef

theorem gp0s7x77 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7xee gp0s7xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x77

theorem gp0s7x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7x76 gp0s7x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3b

theorem gp0s7x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7x3a gp0s7x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1d

theorem gp0s7xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s7x1c gp0s7x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s7x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xe

theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7x3c gp0s7x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1e

theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7xfc gp0s7xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7e

theorem gp0s7xff : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7x1fe gp0s7x1ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xff

theorem gp0s7x7f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7xfe gp0s7xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7f

theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

theorem gp0s7x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7x3e gp0s7x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f

theorem gp0s7xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s7x1e gp0s7x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf

theorem gp0s7x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s7xe gp0s7xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7

theorem gp0s7x3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp0s7x6 gp0s7x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3

theorem gp0s7x1 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp0s7x2 gp0s7x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s7x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1

theorem fp0s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 75 .left .left (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s7x1

theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s8x12 gp0s8x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s8x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x9

theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp0s8x8 gp0s8x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp0s8x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x4

theorem gp0s8xb : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s8x16 gp0s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xb

theorem gp0s8x5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp0s8xa gp0s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5

theorem gp0s8x2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp0s8x4 gp0s8x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp0s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2

theorem gp0s8xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s8x1a gp0s8x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xd

theorem gp0s8x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s8xc gp0s8xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6

end SqPack.T5.LF.K25_75_1
