import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0005
import SqPack.T5.Q.K5_14_0.Bills0016
import SqPack.T5.Q.K5_14_0.Bills0015
import SqPack.T5.Q.K5_14_0.Bills0017
import SqPack.T5.Q.K5_14_0.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s2_bb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s2_bb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2_bb

theorem fp2s2_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/1024) (1/256) := SqPack.T5.FittedPhase.time fp2s2_ba fp2s2_bb
#print axioms fp2s2_b

theorem fp2s2_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time fp2s2_a fp2s2_b
#print axioms fp2s2_

theorem gp2s3_aaaaabbab : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_aaaaabbaba gp2s3_aaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_aaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaaaabbab

theorem gp2s3_aaaaabba : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_aaaaabbaa gp2s3_aaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_aaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaaaabba

theorem gp2s3_aaaaabb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_aaaaabba gp2s3_aaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_aaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaaaabb

theorem gp2s3_aaaaab : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_aaaaaba gp2s3_aaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_aaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaaaab

theorem gp2s3_aaaaa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_aaaaaa gp2s3_aaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_aaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaaaa

theorem gp2s3_aaaa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_aaaaa gp2s3_aaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaaa

theorem gp2s3_aaabba : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_aaabbaa gp2s3_aaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_aaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaabba

theorem gp2s3_aaabb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_aaabba gp2s3_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaabb

theorem gp2s3_aaab : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_aaaba gp2s3_aaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaab

theorem gp2s3_aaa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_aaaa gp2s3_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaa

theorem fp2s3_aaa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s3_aaa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_aaa

theorem gp2s3_aabaabbab : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_aabaabbaba gp2s3_aabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_aabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabaabbab

theorem gp2s3_aabaabba : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s3_aabaabbaa gp2s3_aabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s3_aabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabaabba

theorem gp2s3_aabaabb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_aabaabba gp2s3_aabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_aabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabaabb

theorem gp2s3_aabaab : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_aabaaba gp2s3_aabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_aabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabaab

theorem gp2s3_aabaa : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3_aabaaa gp2s3_aabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3_aabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabaa

theorem gp2s3_aaba : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3_aabaa gp2s3_aabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aaba

theorem gp2s3_aabbba : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3_aabbbaa gp2s3_aabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3_aabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabbba

theorem gp2s3_aabbb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3_aabbba gp2s3_aabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_aabbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabbb

theorem gp2s3_aabb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3_aabba gp2s3_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aabb

theorem gp2s3_aab : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3_aaba gp2s3_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260857/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s3_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3_aab

theorem fp2s3_aab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3_aab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3_aab

end SqPack.T5.Q.K5_14_0
