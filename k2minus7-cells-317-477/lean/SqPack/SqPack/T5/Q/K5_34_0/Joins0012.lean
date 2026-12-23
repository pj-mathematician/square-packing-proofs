import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0032
import SqPack.T5.Q.K5_34_0.Joins0011
import SqPack.T5.Q.K5_34_0.Bills0033
import SqPack.T5.Q.K5_34_0.Joins0008
import SqPack.T5.Q.K5_34_0.Bills0034
import SqPack.T5.Q.K5_34_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabbbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaabaa gp5s0_aaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaaba

theorem gp5s0_aaabbbaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaabbba gp5s0_aaabbbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaabbb

theorem gp5s0_aaabbbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaabba gp5s0_aaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaabb

theorem gp5s0_aaabbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaaba gp5s0_aaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaab

theorem gp5s0_aaabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaaa gp5s0_aaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbbaa

theorem gp5s0_aaabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbbaa gp5s0_aaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbba

theorem gp5s0_aaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabbba gp5s0_aaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabbb

theorem gp5s0_aaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaabba gp5s0_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabb

theorem gp5s0_aaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaaba gp5s0_aaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaab

theorem gp5s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaaa gp5s0_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaa

theorem gp5s0_aabaaabaaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-95/128)⟩⟩) gp5s0_aabaaabaaaaaa gp5s0_aabaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-95/128)⟩⟩)
          · convert gp5s0_aabaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaaaaa

theorem gp5s0_aabaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-47/64)⟩⟩) gp5s0_aabaaabaaaaa gp5s0_aabaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-47/64)⟩⟩)
          · convert gp5s0_aabaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaaaa

theorem gp5s0_aabaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-47/64)⟩⟩) gp5s0_aabaaabaaaa gp5s0_aabaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-47/64)⟩⟩)
          · convert gp5s0_aabaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaaa

theorem gp5s0_aabaaabaabba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-93/128)⟩⟩) gp5s0_aabaaabaabbaa gp5s0_aabaaabaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-93/128)⟩⟩)
          · convert gp5s0_aabaaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaabba

theorem gp5s0_aabaaabaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0_aabaaabaabba gp5s0_aabaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0_aabaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaabb

theorem gp5s0_aabaaabaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0_aabaaabaaba gp5s0_aabaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-47/64)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0_aabaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaab

theorem gp5s0_aabaaabaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0_aabaaabaaa gp5s0_aabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0_aabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabaa

theorem gp5s0_aabaaaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0_aabaaabaa gp5s0_aabaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0_aabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaaba

theorem gp5s0_aabaaabbbabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-91/128)⟩, ⟨(7/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-91/128)⟩, ⟨(7/2), (-45/64)⟩⟩) gp5s0_aabaaabbbabba gp5s0_aabaaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-91/128)⟩, ⟨(7/2), (-45/64)⟩⟩)
          · convert gp5s0_aabaaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabbbabb

theorem gp5s0_aabaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-45/64)⟩⟩) gp5s0_aabaaabbbaba gp5s0_aabaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-45/64)⟩⟩)
          · convert gp5s0_aabaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabbbab

theorem gp5s0_aabaaabbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-45/64)⟩⟩) gp5s0_aabaaabbbaa gp5s0_aabaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-45/64)⟩⟩)
          · convert gp5s0_aabaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabbba

theorem gp5s0_aabaaabbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aabaaabbba gp5s0_aabaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aabaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabbb

theorem gp5s0_aabaaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aabaaabba gp5s0_aabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaabb

theorem gp5s0_aabaaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aabaaaba gp5s0_aabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaab

theorem gp5s0_aabaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_aabaaaa gp5s0_aabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_aabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aabaaa

end SqPack.T5.Q.K5_34_0
