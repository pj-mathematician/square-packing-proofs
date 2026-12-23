import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0084
import SqPack.T5.Q.K25_5_0.Bills0236
import SqPack.T5.Q.K25_5_0.Bills0237
import SqPack.T5.Q.K25_5_0.Joins0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0_bbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbabaa gp2s0_bbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaba

theorem gp2s0_bbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaba gp2s0_bbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbab

theorem gp2s0_bba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaa gp2s0_bbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bba

theorem gp2s0_bbbaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0_bbbaabbaba gp2s0_bbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0_bbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbbaabbab

theorem gp2s0_bbbaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0_bbbaabbaa gp2s0_bbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0_bbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbbaabba

theorem gp2s0_bbbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbbaabba gp2s0_bbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbbaabb

theorem gp2s0_bbbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbbaaba gp2s0_bbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbbaab

theorem gp2s0_bbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbbaaa gp2s0_bbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbbaa

theorem gp2s0_bbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbbaa gp2s0_bbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbba

theorem gp2s0_bbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbba gp2s0_bbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbb

theorem gp2s0_bb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bba gp2s0_bbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bb

theorem gp2s0_b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_ba gp2s0_bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_b

theorem gp2s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_a gp2s0_b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_

theorem fp2s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0_

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .left .right 0 (1/128) := fp2s0_
#print axioms phase2

theorem fp3s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .middle .left 0 (1/128) := fp3s0_
#print axioms phase3

theorem fp4s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0_

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .middle .middle 0 (1/128) := fp4s0_
#print axioms phase4

theorem fp5s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .middle .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0_

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .middle .right 0 (1/128) := fp5s0_
#print axioms phase5

theorem fp6s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0_

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .right .left 0 (1/128) := fp6s0_
#print axioms phase6

theorem fp7s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp7s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s0_

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 5 .right .middle 0 (1/128) := fp7s0_
#print axioms phase7

end SqPack.T5.Q.K25_5_0
