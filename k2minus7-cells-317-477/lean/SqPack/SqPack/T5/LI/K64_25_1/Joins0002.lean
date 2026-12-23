import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Joins0000
import SqPack.T5.LI.K64_25_1.Joins0001
import SqPack.T5.LI.K64_25_1.Bills0005
import SqPack.T5.LI.K64_25_1.Bills0006
import SqPack.T5.LI.K64_25_1.Bills0007
import SqPack.T5.LI.K64_25_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp0s1x2 gp0s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1

theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 25 .left .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x1

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem gp0s2x5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s2xa gp0s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5

theorem gp0s2x2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s2x4 gp0s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2

theorem gp0s2x60 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s2xc0 gp0s2xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s2xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x60

theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x60 gp0s2x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x30

theorem gp0s2x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s2xc4 gp0s2xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s2xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x62

theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x62 gp0s2x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x31

theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x30 gp0s2x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x18

theorem gp0s2x64 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s2xc8 gp0s2xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s2xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x64

theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x64 gp0s2x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x32

theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s2xcc gp0s2xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s2xcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x66

theorem gp0s2x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x66 gp0s2x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x33

theorem gp0s2x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x32 gp0s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x19

theorem gp0s2xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x18 gp0s2x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xc

theorem gp0s2x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x6a gp0s2x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x35

theorem gp0s2x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x34 gp0s2x35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1a

theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x36 gp0s2x37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), (3/4)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1b

theorem gp0s2xd : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1a gp0s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xd

theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2x70 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s2xe0 gp0s2xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s2xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x70

theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x70 gp0s2x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x38

theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s2xe4 gp0s2xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s2xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x72

theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp0s2x72 gp0s2x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x39

end SqPack.T5.LI.K64_25_1
