import SqPack.T5.LI.K54_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K54_15_1.Bills0012
import SqPack.T5.LI.K54_15_1.Joins0004
import SqPack.T5.LI.K54_15_1.Bills0014
import SqPack.T5.LI.K54_15_1.Bills0013
import SqPack.T5.LI.K54_15_1.Bills0015
import SqPack.T5.LI.K54_15_1.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s2xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2x16 gp3s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xb

theorem gp3s2x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2xa gp3s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x5

theorem gp3s2x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2x4 gp3s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x2

theorem gp3s2x63 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xc6 gp3s2xc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x63

theorem gp3s2x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x62 gp3s2x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x31

theorem gp3s2x18 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x30 gp3s2x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x18

theorem gp3s2x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xce gp3s2xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xce using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x67

theorem gp3s2x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x66 gp3s2x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x33

theorem gp3s2x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x32 gp3s2x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x19

theorem gp3s2xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x18 gp3s2x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xc

theorem gp3s2x6b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xd6 gp3s2xd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6b

theorem gp3s2x35 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x6a gp3s2x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x35

theorem gp3s2x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x34 gp3s2x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1a

theorem gp3s2x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xde gp3s2xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xde using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6f

theorem gp3s2x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x6e gp3s2x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x37

theorem gp3s2x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x36 gp3s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1b

theorem gp3s2xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1a gp3s2x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xd

theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2xc gp3s2xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6

theorem gp3s2x73 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xe6 gp3s2xe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x73

theorem gp3s2x39 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x72 gp3s2x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x39

theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x38 gp3s2x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1c

theorem gp3s2x77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s2xee gp3s2xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xee using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x77

theorem gp3s2x3b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x76 gp3s2x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3b

theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x3a gp3s2x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1d

theorem gp3s2xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1c gp3s2x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xe

end SqPack.T5.LI.K54_15_1
