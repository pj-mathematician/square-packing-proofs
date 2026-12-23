import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0060
import SqPack.T5.LD.K25_45_1.Bills0168
import SqPack.T5.LD.K25_45_1.Bills0169
import SqPack.T5.LD.K25_45_1.Bills0170
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp4s0x4 gp4s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp4s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x2

theorem fp4s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .middle (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x2

theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp4s0x18 gp4s0x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp4s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0xc

theorem gp4s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp4s0x1a gp4s0x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp4s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0xd

theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp4s0xc gp4s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp4s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp4s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x6

theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp4s0x6 gp4s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp4s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x3

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp4s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .middle (1/128) (1/32) := fp4s0x1
#print axioms phase4

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp5s0x4 gp5s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp5s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .right (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x2

theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩) gp5s0xc gp5s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩⟩)
          · convert gp5s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6

theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 45 .middle .right (1/128) (1/32) := fp5s0x1
#print axioms phase5

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

theorem gp6s0xb : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x16 gp6s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb

theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0xa gp6s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5

theorem gp6s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x4 gp6s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2

theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x30 gp6s0x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18

theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x32 gp6s0x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19

theorem gp6s0xc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0x18 gp6s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc

end SqPack.T5.LD.K25_45_1
