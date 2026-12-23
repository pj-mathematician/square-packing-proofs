import SqPack.T5.LF.K85_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_85_1.Joins0010
import SqPack.T5.LF.K85_85_1.Bills0031
import SqPack.T5.LF.K85_85_1.Bills0030
import SqPack.T5.LF.K85_85_1.Bills0032
import SqPack.T5.LF.K85_85_1.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6xc gp0s6xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x6

theorem gp0s6x75 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6xea gp0s6xeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x75

theorem gp0s6x3a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x74 gp0s6x75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3a

theorem gp0s6x76 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6xec gp0s6xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x76

theorem gp0s6x3b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x76 gp0s6x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3b

theorem gp0s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x3a gp0s6x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1d

theorem gp0s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x1c gp0s6x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xe

theorem gp0s6x3d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x7a gp0s6x7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3d

theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s6x3c gp0s6x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s6x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1e

theorem gp0s6x7c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6xf8 gp0s6xf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7c

theorem gp0s6x3e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x7c gp0s6x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3e

theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s6xfc gp0s6xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s6xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7e

theorem gp0s6x3f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x7e gp0s6x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3f

theorem gp0s6x1f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s6x3e gp0s6x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f

theorem gp0s6xf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x1e gp0s6x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf

theorem gp0s6x7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6xe gp0s6xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7

theorem gp0s6x3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s6x6 gp0s6x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3

theorem gp0s6x1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s6x2 gp0s6x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s6x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1

theorem fp0s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 85 .left .left (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s6x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x1

theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp0s7x12 gp0s7x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9

theorem gp0s7x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp0s7x8 gp0s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4

theorem gp0s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s7x14 gp0s7x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xa

theorem gp0s7xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s7x16 gp0s7x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s7x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xb

theorem gp0s7x5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s7xa gp0s7xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5

theorem gp0s7x2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s7x4 gp0s7x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2

end SqPack.T5.LF.K85_85_1
