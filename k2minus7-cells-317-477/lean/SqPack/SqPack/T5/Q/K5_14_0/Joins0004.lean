import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0010
import SqPack.T5.Q.K5_14_0.Joins0003
import SqPack.T5.Q.K5_14_0.Bills0011
import SqPack.T5.Q.K5_14_0.Bills0012
import SqPack.T5.Q.K5_14_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2_aaab : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aaaba gp2s2_aaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaab

theorem gp2s2_aaa : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aaaa gp2s2_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130783/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaa

theorem fp2s2_aaa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/512) (9/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130783/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s2_aaa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2_aaa

theorem gp2s2_aabaabba : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_aabaabbaa gp2s2_aabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_aabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabaabba

theorem gp2s2_aabaabb : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_aabaabba gp2s2_aabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_aabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabaabb

theorem gp2s2_aabaab : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_aabaaba gp2s2_aabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_aabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabaab

theorem gp2s2_aabaa : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_aabaaa gp2s2_aabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_aabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabaa

theorem gp2s2_aaba : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2_aabaa gp2s2_aabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aaba

theorem gp2s2_aabbba : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2_aabbbaa gp2s2_aabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2_aabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabbba

theorem gp2s2_aabbb : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aabbba gp2s2_aabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aabbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabbb

theorem gp2s2_aabb : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aabba gp2s2_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aabb

theorem gp2s2_aab : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aaba gp2s2_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130751/131072)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aab

theorem fp2s2_aab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (9/4096) (5/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130751/131072)) (by norm_num) (by norm_num [inset])
  convert gp2s2_aab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2_aab

theorem fp2s2_aa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/512) (5/2048) := SqPack.T5.FittedPhase.time fp2s2_aaa fp2s2_aab
#print axioms fp2s2_aa

theorem gp2s2_abaabbaba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp2s2_abaabbabaa gp2s2_abaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp2s2_abaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abaabbaba

theorem gp2s2_abaabbab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_abaabbaba gp2s2_abaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_abaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abaabbab

theorem gp2s2_abaabba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_abaabbaa gp2s2_abaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_abaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abaabba

theorem gp2s2_abaabb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_abaabba gp2s2_abaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_abaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abaabb

theorem gp2s2_abaab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_abaaba gp2s2_abaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_abaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abaab

theorem gp2s2_abaa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_abaaa gp2s2_abaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_abaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abaa

theorem gp2s2_aba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2_abaa gp2s2_abab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_aba

theorem gp2s2_abbba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2_abbbaa gp2s2_abbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abbba

theorem gp2s2_abbb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2_abbba gp2s2_abbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abbb

theorem gp2s2_abb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2_abba gp2s2_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_abba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_abb

theorem gp2s2_ab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s2_aba gp2s2_abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_aba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_ab

end SqPack.T5.Q.K5_14_0
