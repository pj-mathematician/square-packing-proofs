import SqPack.T5.LG.K5_44_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K5_44_1.Joins0003
import SqPack.T5.LG.K5_44_1.Bills0009
import SqPack.T5.LG.K5_44_1.Bills0010
import SqPack.T5.LG.K5_44_1.Bills0011
import SqPack.T5.LG.K5_44_1.Joins0001
import SqPack.T5.LG.K5_44_1.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp2s6x10 gp2s6x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp2s6x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x8

theorem gp2s6x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s6x8 gp2s6x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s6x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x4

theorem gp2s6x2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s6x4 gp2s6x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2

theorem gp2s6x6 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s6xc gp2s6xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s6xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x6

theorem gp2s6x3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s6x6 gp2s6x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s6x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x3

theorem gp2s6x1 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s6x2 gp2s6x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (254245/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s6x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x1

theorem fp2s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .left .right (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s6x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s6x1

theorem gp2s7x42 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s7x84 gp2s7x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), (64481/65536)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s7x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x42

theorem gp2s7x21 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s7x42 gp2s7x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s7x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x21

theorem gp2s7x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s7x20 gp2s7x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s7x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x10

theorem gp2s7x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp2s7x10 gp2s7x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp2s7x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x8

theorem gp2s7x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s7x8 gp2s7x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x4

theorem gp2s7x2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s7x4 gp2s7x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2

theorem gp2s7x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s7xc gp2s7xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s7xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x6

theorem gp2s7x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s7x6 gp2s7x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x3

theorem gp2s7x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s7x2 gp2s7x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s7x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1

theorem fp2s7x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .left .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s7x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s7x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1) (SqPack.T5.FittedPhase.time fp2s2x1 fp2s3x1)) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s4x1 fp2s5x1) (SqPack.T5.FittedPhase.time fp2s6x1 fp2s7x1)))
#print axioms phase2

theorem fp3s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x4

theorem fp3s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x5

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp3s0x4 fp3s0x5
#print axioms fp3s0x2

theorem fp3s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x6

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x7

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp3s0x6 fp3s0x7
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 44 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

end SqPack.T5.LG.K5_44_1
