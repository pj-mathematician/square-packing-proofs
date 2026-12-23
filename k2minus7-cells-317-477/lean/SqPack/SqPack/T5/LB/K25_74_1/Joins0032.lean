import SqPack.T5.LB.K25_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_74_1.Joins0031
import SqPack.T5.LB.K25_74_1.Bills0086
import SqPack.T5.LB.K25_74_1.Bills0087
import SqPack.T5.LB.K25_74_1.Joins0030
import SqPack.T5.LB.K25_74_1.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0x7c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0xf8 gp5s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7c

theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x7c gp5s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3e

theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x3e gp5s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1f

theorem gp5s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s0x1e gp5s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf

theorem fp5s0xf : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0xf using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0xf

theorem fp5s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time fp5s0xe fp5s0xf
#print axioms fp5s0x7

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fp5s0x6 fp5s0x7
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem fp6s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x4

theorem fp6s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x5

theorem fp6s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time fp6s0x4 fp6s0x5
#print axioms fp6s0x2

theorem fp6s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x6

theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) gp6s0xe gp6s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert gp6s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7

theorem fp6s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp6s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x7

theorem fp6s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time fp6s0x6 fp6s0x7
#print axioms fp6s0x3

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp6s0x2 fp6s0x3
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .left (1/128) (1/32) := fp6s0x1
#print axioms phase6

theorem fp7s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x4

theorem fp7s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle (7/512) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x5

theorem fp7s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time fp7s0x4 fp7s0x5
#print axioms fp7s0x2

theorem fp7s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp7s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x6

theorem fp7s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x7

theorem fp7s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 74 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time fp7s0x6 fp7s0x7
#print axioms fp7s0x3

end SqPack.T5.LB.K25_74_1
