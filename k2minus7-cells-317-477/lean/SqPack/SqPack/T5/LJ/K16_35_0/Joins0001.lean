import SqPack.T5.LJ.K16_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K16_35_0.Bills0002
import SqPack.T5.LJ.K16_35_0.Bills0003
import SqPack.T5.LJ.K16_35_0.Bills0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K16_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x8 gp3s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4

theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x4 gp3s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2

theorem gp3s0x18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp3s0x30 gp3s0x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp3s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x18

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp3s0x2 gp3s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .middle .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem gp6s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6 gp6s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3

theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s0x2 gp6s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem fp7s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .right .middle 0 (1/128) := fp7s0x1
#print axioms phase7

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 16 35 .right .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x1

end SqPack.T5.LJ.K16_35_0
