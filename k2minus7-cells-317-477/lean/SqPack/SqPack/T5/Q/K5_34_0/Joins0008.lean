import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0007
import SqPack.T5.Q.K5_34_0.Bills0022
import SqPack.T5.Q.K5_34_0.Bills0021
import SqPack.T5.Q.K5_34_0.Bills0023
import SqPack.T5.Q.K5_34_0.Joins0006
import SqPack.T5.Q.K5_34_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabaa gp5s0_aaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaba

theorem gp5s0_aaaabbabababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-229/256)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-229/256)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaabbabababba gp5s0_aaaabbabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-229/256)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaabbabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabababb

theorem gp5s0_aaaabbababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaabbabababa gp5s0_aaaabbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaabbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababab

theorem gp5s0_aaaabbababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaabbababaa gp5s0_aaaabbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaabbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababa

theorem gp5s0_aaaabbababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabbababbba gp5s0_aaaabbababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabbababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbb

theorem gp5s0_aaaabbababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabbababba gp5s0_aaaabbababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabbababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababb

theorem gp5s0_aaaabbabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabbababa gp5s0_aaaabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabab

theorem gp5s0_aaaabbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabbabaa gp5s0_aaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbaba

theorem gp5s0_aaaabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabbaba gp5s0_aaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbab

theorem gp5s0_aaaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabbaa gp5s0_aaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabba

theorem gp5s0_aaaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaabba gp5s0_aaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabb

theorem gp5s0_aaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaba gp5s0_aaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaab

theorem gp5s0_aaaa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaa gp5s0_aaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaa

theorem gp5s0_aaabaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-111/128)⟩⟩) gp5s0_aaabaababaaaaa gp5s0_aaabaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-111/128)⟩⟩)
          · convert gp5s0_aaabaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaababaaaa

theorem gp5s0_aaabaababaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩) gp5s0_aaabaababaaaa gp5s0_aaabaababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩)
          · convert gp5s0_aaabaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaababaaa

theorem gp5s0_aaabaababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩) gp5s0_aaabaababaaa gp5s0_aaabaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-55/64)⟩⟩)
          · convert gp5s0_aaabaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaababaa

theorem gp5s0_aaabaabababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-109/128)⟩⟩) gp5s0_aaabaababababa gp5s0_aaabaababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-109/128)⟩⟩)
          · convert gp5s0_aaabaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabababab

theorem gp5s0_aaabaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-109/128)⟩⟩) gp5s0_aaabaabababaa gp5s0_aaabaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-109/128)⟩⟩)
          · convert gp5s0_aaabaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabababa

theorem gp5s0_aaabaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0_aaabaabababa gp5s0_aaabaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-55/64)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0_aaabaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaababab

theorem gp5s0_aaabaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) gp5s0_aaabaababaa gp5s0_aaabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert gp5s0_aaabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaababa

theorem gp5s0_aaabaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaababa gp5s0_aaabaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabab

theorem gp5s0_aaabaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabaa gp5s0_aaabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaba

theorem gp5s0_aaabaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩) gp5s0_aaabaabbbabaaa gp5s0_aaabaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩)
          · convert gp5s0_aaabaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbabaa

theorem gp5s0_aaabaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩) gp5s0_aaabaabbbabaa gp5s0_aaabaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-53/64)⟩⟩)
          · convert gp5s0_aaabaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbaba

theorem gp5s0_aaabaabbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabbbaba gp5s0_aaabaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbab

end SqPack.T5.Q.K5_34_0
