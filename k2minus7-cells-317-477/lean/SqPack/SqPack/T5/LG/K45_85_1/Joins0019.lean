import SqPack.T5.LG.K45_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_85_1.Bills0053
import SqPack.T5.LG.K45_85_1.Joins0018
import SqPack.T5.LG.K45_85_1.Joins0017
import SqPack.T5.LG.K45_85_1.Bills0054
import SqPack.T5.LG.K45_85_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s7xfc gp0s7xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7e

theorem gp0s7x7f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s7xfe gp0s7xff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7f

theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

theorem gp0s7x1f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s7x3e gp0s7x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1f

theorem gp0s7xf : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s7x1e gp0s7x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xf

theorem gp0s7x7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s7xe gp0s7xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7

theorem gp0s7x3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s7x6 gp0s7x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3

theorem gp0s7x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s7x2 gp0s7x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s7x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1

theorem fp0s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .left .left (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s7x1

theorem gp0s8x4 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp0s8x8 gp0s8x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp0s8x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x4

theorem gp0s8xb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x16 gp0s8x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xb

theorem gp0s8x5 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8xa gp0s8xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x5

theorem gp0s8x2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp0s8x4 gp0s8x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp0s8x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x2

theorem gp0s8xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp0s8x18 gp0s8x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp0s8x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8xc

theorem gp0s8x68 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8xd0 gp0s8xd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x68

theorem gp0s8x69 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s8xd2 gp0s8xd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x69

theorem gp0s8x34 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x68 gp0s8x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x34

theorem gp0s8x6a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8xd4 gp0s8xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6a

theorem gp0s8x6b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s8xd6 gp0s8xd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6b

theorem gp0s8x35 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x6a gp0s8x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x35

theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x34 gp0s8x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x1a

theorem gp0s8x6c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8xd8 gp0s8xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6c

theorem gp0s8x6d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s8xda gp0s8xdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8xda using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6d

theorem gp0s8x36 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s8x6c gp0s8x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s8x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s8x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x36

theorem gp0s8x6e : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp0s8xdc gp0s8xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp0s8xdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s8xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s8x6e

end SqPack.T5.LG.K45_85_1
