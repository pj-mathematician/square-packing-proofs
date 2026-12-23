import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0028
import SqPack.T5.Q.K5_14_0.Bills0079
import SqPack.T5.Q.K5_14_0.Bills0078
import SqPack.T5.Q.K5_14_0.Bills0080
import SqPack.T5.Q.K5_14_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaaa gp5s0_aaabaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaa

theorem gp5s0_aaabaabbabbababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-167/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-167/256)⟩⟩) gp5s0_aaabaabbabbababaa gp5s0_aaabaabbabbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-167/256)⟩⟩)
          · convert gp5s0_aaabaabbabbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbabbababa

theorem gp5s0_aaabaabbabbabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-83/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-83/128)⟩⟩) gp5s0_aaabaabbabbababa gp5s0_aaabaabbabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(183/320), (-7/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-83/128)⟩⟩)
          · convert gp5s0_aaabaabbabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbabbabab

theorem gp5s0_aaabaabbabbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-83/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-83/128)⟩⟩) gp5s0_aaabaabbabbabaa gp5s0_aaabaabbabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-83/128)⟩⟩)
          · convert gp5s0_aaabaabbabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbabbaba

theorem gp5s0_aaabaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbabbaba gp5s0_aaabaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbabbab

theorem gp5s0_aaabaabbabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbabbaa gp5s0_aaabaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbabba

theorem gp5s0_aaabaabbabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbabba gp5s0_aaabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbabb

theorem gp5s0_aaabaabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbaba gp5s0_aaabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbab

theorem gp5s0_aaabaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbaa gp5s0_aaabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabba

theorem gp5s0_aaabaabbbbaaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-165/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-165/256)⟩⟩) gp5s0_aaabaabbbbaaabaaa gp5s0_aaabaabbbbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-165/256)⟩⟩)
          · convert gp5s0_aaabaabbbbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaaabaa

theorem gp5s0_aaabaabbbbaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbbbaaabaa gp5s0_aaabaabbbbaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbbbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaaaba

theorem gp5s0_aaabaabbbbaaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-165/256)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-165/256)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbbbaaabbba gp5s0_aaabaabbbbaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-165/256)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbbbaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaaabbb

theorem gp5s0_aaabaabbbbaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbbbaaabba gp5s0_aaabaabbbbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/64), (-9/16)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbbbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaaabb

theorem gp5s0_aaabaabbbbaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbbbaaaba gp5s0_aaabaabbbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaaab

theorem gp5s0_aaabaabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbbbaaaa gp5s0_aaabaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaaa

theorem gp5s0_aaabaabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_aaabaabbbbaaa gp5s0_aaabaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_aaabaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbaa

theorem gp5s0_aaabaabbbbabbaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(3/2), (-163/256)⟩, ⟨(3/2), (-81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(3/2), (-163/256)⟩, ⟨(3/2), (-81/128)⟩⟩) gp5s0_aaabaabbbbabbaaba gp5s0_aaabaabbbbabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(3/2), (-163/256)⟩, ⟨(3/2), (-81/128)⟩⟩)
          · convert gp5s0_aaabaabbbbabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbabbaab

theorem gp5s0_aaabaabbbbabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩) gp5s0_aaabaabbbbabbaaa gp5s0_aaabaabbbbabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩)
          · convert gp5s0_aaabaabbbbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbabbaa

theorem gp5s0_aaabaabbbbabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩) gp5s0_aaabaabbbbabbaa gp5s0_aaabaabbbbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩)
          · convert gp5s0_aaabaabbbbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbabba

theorem gp5s0_aaabaabbbbabbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-81/128)⟩, ⟨(3/2), (-161/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-81/128)⟩, ⟨(3/2), (-161/256)⟩⟩) gp5s0_aaabaabbbbabbbaa gp5s0_aaabaabbbbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-81/128)⟩, ⟨(3/2), (-161/256)⟩⟩)
          · convert gp5s0_aaabaabbbbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbabbba

theorem gp5s0_aaabaabbbbabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-81/128)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-81/128)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbbbabbba gp5s0_aaabaabbbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-81/128)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbabbb

theorem gp5s0_aaabaabbbbabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbbbabba gp5s0_aaabaabbbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbabb

theorem gp5s0_aaabaabbbbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbbbaba gp5s0_aaabaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbab

theorem gp5s0_aaabaabbbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbbbaa gp5s0_aaabaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbba

theorem gp5s0_aaabaabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbbba gp5s0_aaabaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbb

end SqPack.T5.Q.K5_14_0
