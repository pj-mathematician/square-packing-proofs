import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0040
import SqPack.T5.Q.K5_14_0.Joins0039
import SqPack.T5.Q.K5_14_0.Bills0112
import SqPack.T5.Q.K5_14_0.Bills0111
import SqPack.T5.Q.K5_14_0.Bills0113
import SqPack.T5.Q.K5_14_0.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_baab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baaba gp5s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baab

theorem gp5s0_baa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baaa gp5s0_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baa

theorem gp5s0_babaaabaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_babaaabaaaaa gp5s0_babaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_babaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabaaaa

theorem gp5s0_babaaabaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_babaaabaaaa gp5s0_babaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_babaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabaaa

theorem gp5s0_babaaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_babaaabaaa gp5s0_babaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_babaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabaa

theorem gp5s0_babaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_babaaabaa gp5s0_babaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_babaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaaba

theorem gp5s0_babaaabbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_babaaabbbaa gp5s0_babaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_babaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabbba

theorem gp5s0_babaaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_babaaabbba gp5s0_babaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_babaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabbb

theorem gp5s0_babaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_babaaabba gp5s0_babaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_babaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaabb

theorem gp5s0_babaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_babaaaba gp5s0_babaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_babaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaab

theorem gp5s0_babaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_babaaaa gp5s0_babaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_babaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaaa

theorem gp5s0_babaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_babaaa gp5s0_babaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_babaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_babaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_babaa

theorem gp5s0_bababaababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_bababaababaa gp5s0_bababaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_bababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababaababa

theorem gp5s0_bababaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_bababaababa gp5s0_bababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_bababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababaabab

theorem gp5s0_bababaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_bababaabaa gp5s0_bababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_bababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababaaba

theorem gp5s0_bababaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_bababaaba gp5s0_bababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_bababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababaab

theorem gp5s0_bababaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_bababaaa gp5s0_bababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_bababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababaa

theorem gp5s0_bababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_bababaa gp5s0_bababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_bababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababa

theorem gp5s0_bababbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_bababbaabba gp5s0_bababbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_bababbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbaabb

theorem gp5s0_bababbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_bababbaaba gp5s0_bababbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_bababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbaab

theorem gp5s0_bababbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_bababbaaa gp5s0_bababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_bababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbaa

theorem gp5s0_bababba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_bababbaa gp5s0_bababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_bababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababba

theorem gp5s0_bababbbbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_bababbbbaaaa gp5s0_bababbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_bababbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbbbaaa

theorem gp5s0_bababbbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_bababbbbaaa gp5s0_bababbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_bababbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbbbaa

theorem gp5s0_bababbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_bababbbbaa gp5s0_bababbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_bababbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bababbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bababbbba

end SqPack.T5.Q.K5_14_0
