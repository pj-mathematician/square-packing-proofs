import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0017
import SqPack.T5.Q.K5_34_0.Bills0049
import SqPack.T5.Q.K5_34_0.Bills0048
import SqPack.T5.Q.K5_34_0.Bills0050
import SqPack.T5.Q.K5_34_0.Bills0051
import SqPack.T5.Q.K5_34_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_baabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baababa gp5s0_baababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabab

theorem gp5s0_baaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baabaa gp5s0_baabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaba

theorem gp5s0_baabbaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩) gp5s0_baabbaaabaa gp5s0_baabbaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩)
          · convert gp5s0_baabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbaaaba

theorem gp5s0_baabbaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0_baabbaaaba gp5s0_baabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0_baabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbaaab

theorem gp5s0_baabbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0_baabbaaaa gp5s0_baabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0_baabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbaaa

theorem gp5s0_baabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbaaa gp5s0_baabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbaa

theorem gp5s0_baabbabbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩) gp5s0_baabbabbaaba gp5s0_baabbabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩)
          · convert gp5s0_baabbabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbabbaab

theorem gp5s0_baabbabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩) gp5s0_baabbabbaaa gp5s0_baabbabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩)
          · convert gp5s0_baabbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbabbaa

theorem gp5s0_baabbabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbabbaa gp5s0_baabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbabba

theorem gp5s0_baabbabbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbabbbba gp5s0_baabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbabbbb

theorem gp5s0_baabbabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbabbba gp5s0_baabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbabbb

theorem gp5s0_baabbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbabba gp5s0_baabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbabb

theorem gp5s0_baabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbaba gp5s0_baabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabbab

theorem gp5s0_baabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_baabbaa gp5s0_baabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabba

theorem gp5s0_baabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baabba gp5s0_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabb

theorem gp5s0_baab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baaba gp5s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baab

theorem gp5s0_baa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baaa gp5s0_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baa

theorem gp5s0_babaaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0_babaaabaaa gp5s0_babaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0_babaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabaa

theorem gp5s0_babaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) gp5s0_babaaabaa gp5s0_babaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert gp5s0_babaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaaba

theorem gp5s0_babaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_babaaaba gp5s0_babaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_babaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaab

theorem gp5s0_babaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) gp5s0_babaaaa gp5s0_babaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert gp5s0_babaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaa

theorem gp5s0_babaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_babaaa gp5s0_babaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_babaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaa

theorem gp5s0_bababbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) gp5s0_bababbaaba gp5s0_bababbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert gp5s0_bababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbaab

theorem gp5s0_bababbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) gp5s0_bababbaaa gp5s0_bababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert gp5s0_bababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbaa

theorem gp5s0_bababba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) gp5s0_bababbaa gp5s0_bababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert gp5s0_bababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababba

end SqPack.T5.Q.K5_34_0
