import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0018
import SqPack.T5.Q.K25_5_0.Bills0053
import SqPack.T5.Q.K25_5_0.Bills0052
import SqPack.T5.Q.K25_5_0.Bills0051
import SqPack.T5.Q.K25_5_0.Bills0054
import SqPack.T5.Q.K25_5_0.Bills0055
import SqPack.T5.Q.K25_5_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baabbabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baabbabbbaa gp1s0_baabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbba

theorem gp1s0_baabbabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabbba gp1s0_baabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbb

theorem gp1s0_baabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabba gp1s0_baabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabb

theorem gp1s0_baabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbaba gp1s0_baabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbab

theorem gp1s0_baabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbaa gp1s0_baabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabba

theorem gp1s0_baabbbaababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baabbbaababba gp1s0_baabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaababb

theorem gp1s0_baabbbaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baabbbaababa gp1s0_baabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaabab

theorem gp1s0_baabbbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baabbbaabaa gp1s0_baabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaaba

theorem gp1s0_baabbbaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baabbbaabbaa gp1s0_baabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaabba

theorem gp1s0_baabbbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baabbbaabba gp1s0_baabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaabb

theorem gp1s0_baabbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baabbbaaba gp1s0_baabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaab

theorem gp1s0_baabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baabbbaaa gp1s0_baabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaa

theorem gp1s0_baabbbabaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baabbbabaaaba gp1s0_baabbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (81/128)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baabbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbabaaab

theorem gp1s0_baabbbabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baabbbabaaaa gp1s0_baabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbabaaa

theorem gp1s0_baabbbabaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_baabbbabaabaa gp1s0_baabbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_baabbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbabaaba

theorem gp1s0_baabbbabaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baabbbabaaba gp1s0_baabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbabaab

theorem gp1s0_baabbbabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_baabbbabaaa gp1s0_baabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_baabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbabaa

theorem gp1s0_baabbbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabbbabaa gp1s0_baabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbaba

theorem gp1s0_baabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabbbaba gp1s0_baabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbab

theorem gp1s0_baabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabbbaa gp1s0_baabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbba

theorem gp1s0_baabbbbaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_baabbbbaaaaaa gp1s0_baabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_baabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbbaaaaa

theorem gp1s0_baabbbbaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baabbbbaaaaa gp1s0_baabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbbaaaa

theorem gp1s0_baabbbbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baabbbbaaaa gp1s0_baabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbbaaa

theorem gp1s0_baabbbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baabbbbaaa gp1s0_baabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbbaa

theorem gp1s0_baabbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baabbbbaa gp1s0_baabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbba

end SqPack.T5.Q.K25_5_0
