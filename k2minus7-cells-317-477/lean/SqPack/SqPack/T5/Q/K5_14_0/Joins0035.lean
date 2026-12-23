import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0095
import SqPack.T5.Q.K5_14_0.Joins0034
import SqPack.T5.Q.K5_14_0.Bills0096
import SqPack.T5.Q.K5_14_0.Bills0097
import SqPack.T5.Q.K5_14_0.Bills0098
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aabbbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/32)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/32)⟩, ⟨(3/2), (-1/16)⟩⟩) gp5s0_aabbbabba gp5s0_aabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/32)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert gp5s0_aabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbbabb

theorem gp5s0_aabbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) gp5s0_aabbbaba gp5s0_aabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert gp5s0_aabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbbab

theorem gp5s0_aabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩) gp5s0_aabbbaa gp5s0_aabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-1/16)⟩⟩)
          · convert gp5s0_aabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbba

theorem gp5s0_aabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩) gp5s0_aabbba gp5s0_aabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp5s0_aabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabbb

theorem gp5s0_aabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp5s0_aabba gp5s0_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp5s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabb

theorem gp5s0_aab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp5s0_aaba gp5s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp5s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aab

theorem gp5s0_aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp5s0_aaa gp5s0_aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp5s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aa

theorem fp5s0_aa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0_aa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0_aa

theorem gp5s0_abaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) gp5s0_abaaaaaa gp5s0_abaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert gp5s0_abaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaaaa

theorem gp5s0_abaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp5s0_abaaaaa gp5s0_abaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp5s0_abaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaaa

theorem gp5s0_abaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp5s0_abaaaa gp5s0_abaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp5s0_abaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaa

theorem gp5s0_abaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) gp5s0_abaababa gp5s0_abaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert gp5s0_abaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabab

theorem gp5s0_abaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) gp5s0_abaabaa gp5s0_abaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert gp5s0_abaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaaba

theorem gp5s0_abaabbaaabaaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_abaabbaaabaaaaaba gp5s0_abaabbaaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_abaabbaaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaaaab

theorem gp5s0_abaabbaaabaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_abaabbaaabaaaaaa gp5s0_abaabbaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_abaabbaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaaaa

theorem gp5s0_abaabbaaabaaaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_abaabbaaabaaaabba gp5s0_abaabbaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_abaabbaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaaabb

theorem gp5s0_abaabbaaabaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_abaabbaaabaaaaba gp5s0_abaabbaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_abaabbaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaaab

theorem gp5s0_abaabbaaabaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_abaabbaaabaaaaa gp5s0_abaabbaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_abaabbaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaaa

theorem gp5s0_abaabbaaabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_abaabbaaabaaaa gp5s0_abaabbaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_abaabbaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaa

theorem gp5s0_abaabbaaabaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩) gp5s0_abaabbaaabaabaaa gp5s0_abaabbaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩)
          · convert gp5s0_abaabbaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaabaa

theorem gp5s0_abaabbaaabaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_abaabbaaabaabaa gp5s0_abaabbaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_abaabbaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaaba

theorem gp5s0_abaabbaaabaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_abaabbaaabaaba gp5s0_abaabbaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_abaabbaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaab

theorem gp5s0_abaabbaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_abaabbaaabaaa gp5s0_abaabbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_abaabbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaabaa

theorem gp5s0_abaabbaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_abaabbaaabaa gp5s0_abaabbaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_abaabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaaba

theorem gp5s0_abaabbaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_abaabbaaaba gp5s0_abaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_abaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaab

end SqPack.T5.Q.K5_14_0
