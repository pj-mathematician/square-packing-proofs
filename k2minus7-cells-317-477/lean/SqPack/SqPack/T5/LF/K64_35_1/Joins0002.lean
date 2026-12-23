import SqPack.T5.LF.K64_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_35_1.Bills0005
import SqPack.T5.LF.K64_35_1.Joins0001
import SqPack.T5.LF.K64_35_1.Bills0006
import SqPack.T5.LF.K64_35_1.Bills0007
import SqPack.T5.LF.K64_35_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2xa gp0s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5

theorem gp0s2x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s2x4 gp0s2x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2

theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x60 gp0s2x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x30

theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x62 gp0s2x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x31

theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x30 gp0s2x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x18

theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x64 gp0s2x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x32

theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x66 gp0s2x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33

theorem gp0s2x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x32 gp0s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19

theorem gp0s2xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x18 gp0s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xc

theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x68 gp0s2x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x34

theorem gp0s2x35 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x6a gp0s2x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x35

theorem gp0s2x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x34 gp0s2x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1a

theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x6c gp0s2x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x36

theorem gp0s2x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x6e gp0s2x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x37

theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x36 gp0s2x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1b

theorem gp0s2xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x1a gp0s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xd

theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xe2 gp0s2xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x71

theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x70 gp0s2x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x38

theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s2xe6 gp0s2xe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x73

theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x72 gp0s2x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x39

theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x38 gp0s2x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1c

theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x74 gp0s2x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3a

theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x76 gp0s2x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3b

theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s2x3a gp0s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1d

end SqPack.T5.LF.K64_35_1
