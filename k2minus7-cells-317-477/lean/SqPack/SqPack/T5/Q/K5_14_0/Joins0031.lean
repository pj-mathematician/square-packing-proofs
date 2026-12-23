import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0081
import SqPack.T5.Q.K5_14_0.Joins0030
import SqPack.T5.Q.K5_14_0.Bills0084
import SqPack.T5.Q.K5_14_0.Bills0085
import SqPack.T5.Q.K5_14_0.Bills0086
import SqPack.T5.Q.K5_14_0.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaababba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0_aaababbaa gp5s0_aaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0_aaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababba

theorem gp5s0_aaababb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaababba gp5s0_aaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababb

theorem gp5s0_aaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaababa gp5s0_aaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabab

theorem gp5s0_aaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩) gp5s0_aaabaa gp5s0_aaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp5s0_aaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaba

theorem gp5s0_aaabbaaabaaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabbaaabaaaaaaa gp5s0_aaabbaaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabbaaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaaaaa

theorem gp5s0_aaabbaaabaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabbaaabaaaaaa gp5s0_aaabbaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabbaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaaaa

theorem gp5s0_aaabbaaabaaaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩) gp5s0_aaabbaaabaaaabbaa gp5s0_aaabbaaabaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩)
          · convert gp5s0_aaabbaaabaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaaabba

theorem gp5s0_aaabbaaabaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabbaaabaaaabba gp5s0_aaabbaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabbaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaaabb

theorem gp5s0_aaabbaaabaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabbaaabaaaaba gp5s0_aaabbaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabbaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaaab

theorem gp5s0_aaabbaaabaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabbaaabaaaaa gp5s0_aaabbaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabbaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaaa

theorem gp5s0_aaabbaaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabbaaabaaaa gp5s0_aaabbaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabbaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaaa

theorem gp5s0_aaabbaaabaabbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabbaaabaabbbaba gp5s0_aaabbaaabaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabbaaabaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaabbbab

theorem gp5s0_aaabbaaabaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabbaaabaabbbaa gp5s0_aaabbaaabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabbaaabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaabbba

theorem gp5s0_aaabbaaabaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaabaabbba gp5s0_aaabbaaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaabbb

theorem gp5s0_aaabbaaabaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaabaabba gp5s0_aaabbaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaabb

theorem gp5s0_aaabbaaabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaabaaba gp5s0_aaabbaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaab

theorem gp5s0_aaabbaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaabaaa gp5s0_aaabbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabaa

theorem gp5s0_aaabbaaababbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaababbabaa gp5s0_aaabbaaababbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaababbaba

theorem gp5s0_aaabbaaababbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaababbaba gp5s0_aaabbaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaababbab

theorem gp5s0_aaabbaaababba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaababbaa gp5s0_aaabbaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaababba

theorem gp5s0_aaabbaaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaababba gp5s0_aaabbaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaababb

theorem gp5s0_aaabbaaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaababa gp5s0_aaabbaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabab

theorem gp5s0_aaabbaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabbaaabaa gp5s0_aaabbaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaaba

theorem gp5s0_aaabbaaabbbaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩) gp5s0_aaabbaaabbbaaaaa gp5s0_aaabbaaabbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩)
          · convert gp5s0_aaabbaaabbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbbaaaa

theorem gp5s0_aaabbaaabbbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩) gp5s0_aaabbaaabbbaaaa gp5s0_aaabbaaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩)
          · convert gp5s0_aaabbaaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbaaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbaaabbbaaa

end SqPack.T5.Q.K5_14_0
