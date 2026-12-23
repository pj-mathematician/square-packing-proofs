import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0046
import SqPack.T5.Q.K5_34_0.Joins0016
import SqPack.T5.Q.K5_34_0.Bills0047
import SqPack.T5.Q.K5_34_0.Bills0048
import SqPack.T5.Q.K5_34_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_baaaabbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_baaaabbabaa gp5s0_baaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_baaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabbaba

theorem gp5s0_baaaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_baaaabbaba gp5s0_baaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_baaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabbab

theorem gp5s0_baaaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_baaaabbaa gp5s0_baaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_baaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabba

theorem gp5s0_baaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaaabba gp5s0_baaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabb

theorem gp5s0_baaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaaaba gp5s0_baaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaab

theorem gp5s0_baaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaaaa gp5s0_baaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaa

theorem gp5s0_baaabbabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaabbabbaba gp5s0_baaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaabbabbab

theorem gp5s0_baaabbabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaabbabbaa gp5s0_baaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaabbabba

theorem gp5s0_baaabbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaabbabba gp5s0_baaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaabbabb

theorem gp5s0_baaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaabbaba gp5s0_baaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaabbab

theorem gp5s0_baaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaabbaa gp5s0_baaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaabba

theorem gp5s0_baaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaabba gp5s0_baaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaabb

theorem gp5s0_baaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaaba gp5s0_baaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaab

theorem gp5s0_baaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_baaaa gp5s0_baaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaa

theorem gp5s0_baababaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_baababaaabaa gp5s0_baababaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaaba

theorem gp5s0_baababaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_baababaaaba gp5s0_baababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaab

theorem gp5s0_baababaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_baababaaaa gp5s0_baababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaa

theorem gp5s0_baababaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_baababaaa gp5s0_baababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaa

theorem gp5s0_baabababaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_baabababaaba gp5s0_baabababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_baabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababaab

theorem gp5s0_baabababaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_baabababaaa gp5s0_baabababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_baabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababaa

theorem gp5s0_baabababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baabababaa gp5s0_baabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababa

theorem gp5s0_baabababbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baabababbba gp5s0_baabababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababbb

theorem gp5s0_baabababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baabababba gp5s0_baabababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababb

theorem gp5s0_baababab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baabababa gp5s0_baabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababab

theorem gp5s0_baababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_baababaa gp5s0_baababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_baababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababa

end SqPack.T5.Q.K5_34_0
