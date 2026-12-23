import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0041
import SqPack.T5.Q.K5_34_0.Joins0014
import SqPack.T5.Q.K5_34_0.Bills0042
import SqPack.T5.Q.K5_34_0.Bills0043
import SqPack.T5.Q.K5_34_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_ababaaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) gp5s0_ababaaaaa gp5s0_ababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert gp5s0_ababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaaaa

theorem gp5s0_ababaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) gp5s0_ababaaaa gp5s0_ababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert gp5s0_ababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaaa

theorem gp5s0_ababaabb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩) gp5s0_ababaabba gp5s0_ababaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert gp5s0_ababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabb

theorem gp5s0_ababaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) gp5s0_ababaaba gp5s0_ababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert gp5s0_ababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaab

theorem gp5s0_ababaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) gp5s0_ababaaa gp5s0_ababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert gp5s0_ababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaa

theorem gp5s0_ababa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) gp5s0_ababaa gp5s0_ababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp5s0_ababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababa

theorem gp5s0_ababbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) gp5s0_ababbbaa gp5s0_ababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp5s0_ababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababbba

theorem gp5s0_ababbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) gp5s0_ababbba gp5s0_ababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp5s0_ababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababbb

theorem gp5s0_ababb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) gp5s0_ababba gp5s0_ababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp5s0_ababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababb

theorem gp5s0_abab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) gp5s0_ababa gp5s0_ababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp5s0_ababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abab

theorem gp5s0_aba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) gp5s0_abaa gp5s0_abab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert gp5s0_abaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aba

theorem gp5s0_abbaab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) gp5s0_abbaaba gp5s0_abbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp5s0_abbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbaab

theorem gp5s0_abbaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp5s0_abbaaa gp5s0_abbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp5s0_abbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbaa

theorem gp5s0_abbabab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) gp5s0_abbababa gp5s0_abbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert gp5s0_abbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbabab

theorem gp5s0_abbaba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) gp5s0_abbabaa gp5s0_abbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert gp5s0_abbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbaba

theorem gp5s0_abbab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp5s0_abbaba gp5s0_abbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp5s0_abbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbab

theorem gp5s0_abba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) gp5s0_abbaa gp5s0_abbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert gp5s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abba

theorem gp5s0_abbba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) gp5s0_abbbaa gp5s0_abbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert gp5s0_abbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbba

theorem gp5s0_abbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) gp5s0_abbba gp5s0_abbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp5s0_abbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abbb

theorem gp5s0_abb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) gp5s0_abba gp5s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp5s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abb

theorem gp5s0_ab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) gp5s0_aba gp5s0_abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp5s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ab

theorem gp5s0_a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) gp5s0_aa gp5s0_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert gp5s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_a

theorem fp5s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0_a

theorem gp5s0_baaaaaaaaabbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-505/512)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-505/512)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_baaaaaaaaabbbaa gp5s0_baaaaaaaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-505/512)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_baaaaaaaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaaabbba

theorem gp5s0_baaaaaaaaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-505/512)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-505/512)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_baaaaaaaaabbba gp5s0_baaaaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-505/512)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_baaaaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaaabbb

end SqPack.T5.Q.K5_34_0
