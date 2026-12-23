import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0047
import SqPack.T5.Q.K25_5_0.Bills0048
import SqPack.T5.Q.K25_5_0.Bills0049
import SqPack.T5.Q.K25_5_0.Joins0016
import SqPack.T5.Q.K25_5_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baaabbabaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaababa gp1s0_baaabbabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaabab

theorem gp1s0_baaabbabaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaabaa gp1s0_baaabbabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaaba

theorem gp1s0_baaabbabaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩) gp1s0_baaabbabaaabbaaa gp1s0_baaabbabaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(373/640), (-21/32)⟩⟩)
          · convert gp1s0_baaabbabaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaabbaa

theorem gp1s0_baaabbabaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0_baaabbabaaabbaa gp1s0_baaabbabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0_baaabbabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaabba

theorem gp1s0_baaabbabaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaabba gp1s0_baaabbabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaabb

theorem gp1s0_baaabbabaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaaba gp1s0_baaabbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaab

theorem gp1s0_baaabbabaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaaa gp1s0_baaabbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaa

theorem gp1s0_baaabbabaabaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (165/256)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (165/256)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_baaabbabaabaaaba gp1s0_baaabbabaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (165/256)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_baaabbabaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaabaaab

theorem gp1s0_baaabbabaabaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_baaabbabaabaaaa gp1s0_baaabbabaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_baaabbabaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaabaaa

theorem gp1s0_baaabbabaabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_baaabbabaabaaa gp1s0_baaabbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (83/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_baaabbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaabaa

theorem gp1s0_baaabbabaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_baaabbabaabaa gp1s0_baaabbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_baaabbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaaba

theorem gp1s0_baaabbabaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaba gp1s0_baaabbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaab

theorem gp1s0_baaabbabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baaabbabaaa gp1s0_baaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbabaa

theorem gp1s0_baaabbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaabbabaa gp1s0_baaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaba

theorem gp1s0_baaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaabbaba gp1s0_baaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbab

theorem gp1s0_baaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaabbaa gp1s0_baaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabba

theorem gp1s0_baaabbbaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (177/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (177/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_baaabbbaaaaaabaa gp1s0_baaabbbaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (177/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_baaabbbaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaaaba

theorem gp1s0_baaabbbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_baaabbbaaaaaaba gp1s0_baaabbbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_baaabbbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaaab

theorem gp1s0_baaabbbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_baaabbbaaaaaaa gp1s0_baaabbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_baaabbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaaa

theorem gp1s0_baaabbbaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (179/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (179/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_baaabbbaaaaabaaa gp1s0_baaabbbaaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (179/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_baaabbbaaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaabaa

theorem gp1s0_baaabbbaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_baaabbbaaaaabaa gp1s0_baaabbbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_baaabbbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaaba

theorem gp1s0_baaabbbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_baaabbbaaaaaba gp1s0_baaabbbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (89/128)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_baaabbbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaab

theorem gp1s0_baaabbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_baaabbbaaaaaa gp1s0_baaabbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_baaabbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaaa

theorem gp1s0_baaabbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbbaaaaa gp1s0_baaabbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaaa

theorem gp1s0_baaabbbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbbaaaa gp1s0_baaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaaa

end SqPack.T5.Q.K25_5_0
