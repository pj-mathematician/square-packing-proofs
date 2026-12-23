import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0001
import SqPack.T5.Q.K5_34_0.Bills0005
import SqPack.T5.Q.K5_34_0.Bills0006
import SqPack.T5.Q.K5_34_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0_baa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_baaa gp2s0_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baa

theorem gp2s0_bab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_baba gp2s0_babb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_baba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bab

theorem gp2s0_ba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_baa gp2s0_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_ba

theorem gp2s0_bbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_bbaabba gp2s0_bbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_bbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaabb

theorem gp2s0_bbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_bbaaba gp2s0_bbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_bbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaab

theorem gp2s0_bbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) gp2s0_bbaaa gp2s0_bbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert gp2s0_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaa

theorem gp2s0_bba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp2s0_bbaa gp2s0_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp2s0_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bba

theorem gp2s0_bbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp2s0_bbbaa gp2s0_bbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp2s0_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbba

theorem gp2s0_bbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp2s0_bbba gp2s0_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbb

theorem gp2s0_bb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp2s0_bba gp2s0_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bb

theorem gp2s0_b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp2s0_ba gp2s0_bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp2s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_b

theorem fp2s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0_b using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0_b

theorem fp2s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time fp2s0_a fp2s0_b
#print axioms fp2s0_

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .right 0 (1/128) := fp2s0_
#print axioms phase2

theorem fp3s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0_

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .left 0 (1/128) := fp3s0_
#print axioms phase3

theorem fp4s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0_

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .middle 0 (1/128) := fp4s0_
#print axioms phase4

theorem gp5s0_aaaaaaaaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(7/2), (-511/512)⟩, ⟨(7/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(7/2), (-511/512)⟩, ⟨(7/2), (-255/256)⟩⟩) gp5s0_aaaaaaaaaaaaaaabaa gp5s0_aaaaaaaaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(7/2), (-511/512)⟩, ⟨(7/2), (-255/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaaaba

theorem gp5s0_aaaaaaaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-511/512)⟩, ⟨(7/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-511/512)⟩, ⟨(7/2), (-255/256)⟩⟩) gp5s0_aaaaaaaaaaaaaaaba gp5s0_aaaaaaaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-511/512)⟩, ⟨(7/2), (-255/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaaab

theorem gp5s0_aaaaaaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-255/256)⟩⟩) gp5s0_aaaaaaaaaaaaaaaa gp5s0_aaaaaaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-255/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaaa

theorem gp5s0_aaaaaaaaaaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-509/512)⟩⟩) gp5s0_aaaaaaaaaaaaaabbaa gp5s0_aaaaaaaaaaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-509/512)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaabba

theorem gp5s0_aaaaaaaaaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-127/128)⟩⟩) gp5s0_aaaaaaaaaaaaaabba gp5s0_aaaaaaaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-127/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaabb

theorem gp5s0_aaaaaaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-127/128)⟩⟩) gp5s0_aaaaaaaaaaaaaaba gp5s0_aaaaaaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-255/256)⟩, ⟨(7/2), (-127/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaab

theorem gp5s0_aaaaaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-127/128)⟩⟩) gp5s0_aaaaaaaaaaaaaaa gp5s0_aaaaaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-127/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaaa

end SqPack.T5.Q.K5_34_0
