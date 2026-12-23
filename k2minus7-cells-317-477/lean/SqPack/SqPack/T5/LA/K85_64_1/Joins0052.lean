import SqPack.T5.LA.K85_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_64_1.Bills0140
import SqPack.T5.LA.K85_64_1.Joins0051
import SqPack.T5.LA.K85_64_1.Bills0141
import SqPack.T5.LA.K85_64_1.Bills0142
import SqPack.T5.LA.K85_64_1.Bills0143
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp6s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x7

theorem fp6s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp6s0x6 fp6s0x7
#print axioms fp6s0x3

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp6s0x2 fp6s0x3
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .left (1/128) (1/32) := fp6s0x1
#print axioms phase6

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

theorem fp7s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s2x1

theorem fp7s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (7/512) (17/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32215/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s3x2

theorem fp7s3x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (17/1024) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s3x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s3x3

theorem fp7s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time fp7s3x2 fp7s3x3
#print axioms fp7s3x1

theorem fp7s4x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp7s4x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s4x4

theorem fp7s4x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s4x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s4x5

theorem fp7s4x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time fp7s4x4 fp7s4x5
#print axioms fp7s4x2

theorem gp7s4x3 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) gp7s4x6 gp7s4x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert gp7s4x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s4x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s4x3

theorem fp7s4x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s4x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s4x3

theorem fp7s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp7s4x2 fp7s4x3
#print axioms fp7s4x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 64 .right .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp7s0x1 fp7s1x1) (SqPack.T5.FittedPhase.time fp7s2x1 (SqPack.T5.FittedPhase.time fp7s3x1 fp7s4x1)))
#print axioms phase7

theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x42 gp8s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x8a gp8s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x45

theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x44 gp8s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x22

theorem gp8s0x119 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x232 gp8s0x233
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x119

theorem gp8s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x118 gp8s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8c

theorem gp8s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x8c gp8s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x46

theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x46 gp8s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x23

end SqPack.T5.LA.K85_64_1
