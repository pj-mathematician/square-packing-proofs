import SqPack.T5.LB.K75_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_84_1.Joins0002
import SqPack.T5.LB.K75_84_1.Bills0008
import SqPack.T5.LB.K75_84_1.Bills0009
import SqPack.T5.LB.K75_84_1.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x4 gp1s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x2

theorem gp1s1x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x62 gp1s1x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x31

theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x30 gp1s1x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x18

theorem gp1s1x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x66 gp1s1x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x33

theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x32 gp1s1x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x19

theorem gp1s1xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x18 gp1s1x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xc

theorem gp1s1x6d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xda gp1s1xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xda using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6d

theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x6c gp1s1x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x36

theorem gp1s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xde gp1s1xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xde using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6f

theorem gp1s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x6e gp1s1x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x37

theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x36 gp1s1x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1b

theorem gp1s1xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x1a gp1s1x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xd

theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xc gp1s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6

theorem gp1s1x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xec gp1s1xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x76

theorem gp1s1x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xee gp1s1xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xee using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x77

theorem gp1s1x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x76 gp1s1x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3b

theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x3a gp1s1x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1d

theorem gp1s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x1c gp1s1x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe

theorem gp1s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xfc gp1s1xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7e

theorem gp1s1x7f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xfe gp1s1xff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7f

theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x7e gp1s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3f

theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x3e gp1s1x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1f

theorem gp1s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x1e gp1s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf

theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xe gp1s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7

theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x6 gp1s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3

end SqPack.T5.LB.K75_84_1
