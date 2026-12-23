import SqPack.T5.LB.K64_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_15_0.Joins0001
import SqPack.T5.LB.K64_15_0.Bills0005
import SqPack.T5.LB.K64_15_0.Bills0006
import SqPack.T5.LB.K64_15_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp3s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .left (1/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s2x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time fp3s0x1 (SqPack.T5.FittedPhase.time fp3s1x1 fp3s2x1))
#print axioms phase3

theorem gp4s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x4c gp4s0x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x26

theorem gp4s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x4e gp4s0x4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x27

theorem gp4s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x26 gp4s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x13

theorem gp4s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x12 gp4s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x9

theorem gp4s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x8 gp4s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x4

theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp4s0x4 gp4s0x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp4s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x2

theorem fp4s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp4s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x2

theorem fp4s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xc

theorem fp4s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0xd

theorem fp4s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time fp4s0xc fp4s0xd
#print axioms fp4s0x6

theorem fp4s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x7

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time fp4s0x6 fp4s0x7
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x2

theorem fp5s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x3

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time fp5s0x2 fp5s0x3
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem gp6s0x8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x10 gp6s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8

theorem gp6s0x12 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x24 gp6s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x12

theorem gp6s0x13 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x26 gp6s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13

theorem gp6s0x9 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x12 gp6s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9

theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s0x8 gp6s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4

end SqPack.T5.LB.K64_15_0
