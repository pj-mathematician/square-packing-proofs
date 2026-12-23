import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0033
import SqPack.T5.Q.K25_5_0.Bills0034
import SqPack.T5.Q.K25_5_0.Bills0035
import SqPack.T5.Q.K25_5_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_ababbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_ababbbbba gp1s0_ababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_ababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_ababbbbb

theorem gp1s0_ababbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_ababbbba gp1s0_ababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_ababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_ababbbb

theorem gp1s0_ababbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_ababbba gp1s0_ababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_ababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_ababbb

theorem gp1s0_ababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_ababba gp1s0_ababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_ababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_ababb

theorem gp1s0_abab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_ababa gp1s0_ababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_ababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_ababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abab

theorem gp1s0_aba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_abaa gp1s0_abab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aba

theorem gp1s0_abbaababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_abbaababba gp1s0_abbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/32)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_abbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaababb

theorem gp1s0_abbaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_abbaababa gp1s0_abbaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_abbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaabab

theorem gp1s0_abbaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_abbaabaa gp1s0_abbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_abbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaaba

theorem gp1s0_abbaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_abbaabbaa gp1s0_abbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_abbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaabba

theorem gp1s0_abbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_abbaabba gp1s0_abbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_abbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaabb

theorem gp1s0_abbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_abbaaba gp1s0_abbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_abbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaab

theorem gp1s0_abbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_abbaaa gp1s0_abbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_abbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaa

theorem gp1s0_abbabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_abbabaaa gp1s0_abbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_abbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbabaa

theorem gp1s0_abbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_abbabaa gp1s0_abbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_abbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbaba

theorem gp1s0_abbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_abbaba gp1s0_abbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_abbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbab

theorem gp1s0_abba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_abbaa gp1s0_abbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abba

theorem gp1s0_abbbaaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_abbbaaaaaaa gp1s0_abbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_abbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbbaaaaaa

theorem gp1s0_abbbaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_abbbaaaaaa gp1s0_abbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_abbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbbaaaaa

theorem gp1s0_abbbaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_abbbaaaaa gp1s0_abbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_abbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbbaaaa

theorem gp1s0_abbbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_abbbaaaa gp1s0_abbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_abbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbbaaa

theorem gp1s0_abbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_abbbaaa gp1s0_abbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_abbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbbaa

theorem gp1s0_abbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_abbbaa gp1s0_abbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbba

theorem gp1s0_abbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_abbba gp1s0_abbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abbb

theorem gp1s0_abb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_abba gp1s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_abb

end SqPack.T5.Q.K25_5_0
