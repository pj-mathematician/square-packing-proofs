import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0003
import SqPack.T5.LI.K64_25_1.Joins0000
import SqPack.T5.LI.K64_25_1.Bills0004
import SqPack.T5.LI.K64_25_1.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s1x62 gp0s1x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x31

theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s1x30 gp0s1x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x18

theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x64 gp0s1x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x32

theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x66 gp0s1x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x33

theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x32 gp0s1x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x19

theorem gp0s1xc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x18 gp0s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xc

theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x34 gp0s1x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1a

theorem gp0s1xd : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x1a gp0s1x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xd

theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1xc gp0s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6

theorem gp0s1x70 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s1xe0 gp0s1xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s1xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x70

theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x70 gp0s1x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x38

theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s1xe4 gp0s1xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s1xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x72

theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x72 gp0s1x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x39

theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x38 gp0s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1c

theorem gp0s1x74 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s1xe8 gp0s1xe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s1xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x74

theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x74 gp0s1x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3a

theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s1xec gp0s1xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x76

theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x76 gp0s1x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b

theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x3a gp0s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1d

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x3c gp0s1x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1e

theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x3e gp0s1x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s1x6 gp0s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3

end SqPack.T5.LI.K64_25_1
