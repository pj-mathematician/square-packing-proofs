import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0023
import SqPack.T5.Q.K5_14_0.Joins0008
import SqPack.T5.Q.K5_14_0.Bills0024
import SqPack.T5.Q.K5_14_0.Joins0007
import SqPack.T5.Q.K5_14_0.Joins0001
import SqPack.T5.Q.K5_14_0.Joins0003
import SqPack.T5.Q.K5_14_0.Joins0006
import SqPack.T5.Q.K5_14_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3_bbabba : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_bbabbaa gp2s3_bbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_bbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbabba

theorem gp2s3_bbabb : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_bbabba gp2s3_bbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_bbabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbabb

theorem gp2s3_bbab : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_bbaba gp2s3_bbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_bbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbab

theorem gp2s3_bba : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_bbaa gp2s3_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130105/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bba

theorem fp2s3_bba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/1024) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s3_bba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_bba

theorem gp2s3_bbbaabb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_bbbaabba gp2s3_bbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_bbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbbaabb

theorem gp2s3_bbbaab : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_bbbaaba gp2s3_bbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_bbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbbaab

theorem gp2s3_bbbaa : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_bbbaaa gp2s3_bbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_bbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbbaa

theorem gp2s3_bbba : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_bbbaa gp2s3_bbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbba

theorem gp2s3_bbbbba : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_bbbbbaa gp2s3_bbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_bbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbbbba

theorem gp2s3_bbbbb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_bbbbba gp2s3_bbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_bbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbbbb

theorem gp2s3_bbbb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_bbbba gp2s3_bbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_bbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbbb

theorem gp2s3_bbb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_bbba gp2s3_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_bbb

theorem fp2s3_bbb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (15/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s3_bbb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_bbb

theorem fp2s3_bb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/1024) (1/128) := SqPack.T5.FittedPhase.time fp2s3_bba fp2s3_bbb
#print axioms fp2s3_bb

theorem fp2s3_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time fp2s3_ba fp2s3_bb
#print axioms fp2s3_b

theorem fp2s3_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time fp2s3_a fp2s3_b
#print axioms fp2s3_

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0_ fp2s1_) (SqPack.T5.FittedPhase.time fp2s2_ fp2s3_))
#print axioms phase2

theorem fp3s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .left 0 (1/128) := fp3s0_
#print axioms phase3

theorem fp4s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0_

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .middle 0 (1/128) := fp4s0_
#print axioms phase4

theorem gp5s0_aaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaa gp5s0_aaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaa

theorem gp5s0_aaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp5s0_aaaaaaaa gp5s0_aaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaa

theorem gp5s0_aaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp5s0_aaaaaaa gp5s0_aaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaa

end SqPack.T5.Q.K5_14_0
