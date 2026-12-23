import SqPack.T5.LE.K84_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K84_25_1.Joins0006
import SqPack.T5.LE.K84_25_1.Bills0019
import SqPack.T5.LE.K84_25_1.Bills0020
import SqPack.T5.LE.K84_25_1.Joins0005
import SqPack.T5.LE.K84_25_1.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s1x3a gp3s1x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1d

theorem gp3s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s1x1c gp3s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xe

theorem gp3s1xf7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s1x1ee gp3s1x1ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s1x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xf7

theorem gp3s1x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s1xf6 gp3s1xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s1xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x7b

theorem gp3s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s1x7a gp3s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3d

theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp3s1x3c gp3s1x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp3s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1e

theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s1x7c gp3s1x7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3e

theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s1x7e gp3s1x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3f

theorem gp3s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp3s1x3e gp3s1x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1f

theorem gp3s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s1x1e gp3s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xf

theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s1xe gp3s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x7

theorem gp3s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp3s1x6 gp3s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3

theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp3s1x2 gp3s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp3s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1

theorem fp3s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s1x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp3s0x1 fp3s1x1)
#print axioms phase3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem fp4s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp4s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s1x1

theorem fp4s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s2x1

theorem fp4s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s3x1

theorem fp4s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (1/64) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s4x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s4x1

theorem fp4s5x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (9/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s5x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s5x1

theorem fp4s6x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp4s6x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s6x4

theorem fp4s6x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s6x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s6x5

theorem fp4s6x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time fp4s6x4 fp4s6x5
#print axioms fp4s6x2

theorem fp4s6x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 25 .middle .middle (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s6x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s6x6

end SqPack.T5.LE.K84_25_1
