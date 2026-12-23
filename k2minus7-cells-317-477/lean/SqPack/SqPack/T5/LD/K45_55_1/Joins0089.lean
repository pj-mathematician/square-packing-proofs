import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Joins0088
import SqPack.T5.LD.K45_55_1.Bills0242
import SqPack.T5.LD.K45_55_1.Bills0243
import SqPack.T5.LD.K45_55_1.Bills0244
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s0xc gp6s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6

theorem gp6s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s0x38 gp6s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c

theorem gp6s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s0x3a gp6s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d

theorem gp6s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s0x1c gp6s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe

theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3c gp6s0x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1e

theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3e gp6s0x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f

theorem gp6s0xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1e gp6s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xf

theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s0xe gp6s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7

theorem gp6s0x3 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s0x6 gp6s0x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3

theorem gp6s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s0x2 gp6s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .left (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .left (1/128) (1/32) := fp6s0x1
#print axioms phase6

theorem fp7s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x4

theorem fp7s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x5

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fp7s0x4 fp7s0x5
#print axioms fp7s0x2

theorem fp7s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x6

theorem fp7s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x7

theorem fp7s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp7s0x6 fp7s0x7
#print axioms fp7s0x3

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp7s0x2 fp7s0x3
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .middle (1/128) (1/32) := fp7s0x1
#print axioms phase7

theorem fp8s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .right (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x4

theorem fp8s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .right (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x5

theorem fp8s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time fp8s0x4 fp8s0x5
#print axioms fp8s0x2

theorem fp8s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .right (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x6

theorem fp8s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 55 .right .right (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x7

end SqPack.T5.LD.K45_55_1
