import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0222
import SqPack.T5.Q.K25_5_0.Joins0079
import SqPack.T5.Q.K25_5_0.Bills0223
import SqPack.T5.Q.K25_5_0.Bills0224
import SqPack.T5.Q.K25_5_0.Bills0221
import SqPack.T5.Q.K25_5_0.Bills0225
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bbbabbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbbabbbaaa gp1s0_bbbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbaa

theorem gp1s0_bbbabbbabaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_bbbabbbabaabba gp1s0_bbbabbbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_bbbabbbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbabaabb

theorem gp1s0_bbbabbbabaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_bbbabbbabaaba gp1s0_bbbabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_bbbabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbabaab

theorem gp1s0_bbbabbbabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_bbbabbbabaaa gp1s0_bbbabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_bbbabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbabaa

theorem gp1s0_bbbabbbababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbababaa gp1s0_bbbabbbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbababa

theorem gp1s0_bbbabbbabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbababa gp1s0_bbbabbbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbabab

theorem gp1s0_bbbabbbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbabaa gp1s0_bbbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbaba

theorem gp1s0_bbbabbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbaba gp1s0_bbbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbab

theorem gp1s0_bbbabbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbaa gp1s0_bbbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbba

theorem gp1s0_bbbabbbbaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_bbbabbbbaaaaa gp1s0_bbbabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_bbbabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbbaaaa

theorem gp1s0_bbbabbbbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbbabbbbaaaa gp1s0_bbbabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbbabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbbaaa

theorem gp1s0_bbbabbbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbbabbbbaaa gp1s0_bbbabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbbabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbbaa

theorem gp1s0_bbbabbbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbbaa gp1s0_bbbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbba

theorem gp1s0_bbbabbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbbba gp1s0_bbbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbb

theorem gp1s0_bbbabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabbba gp1s0_bbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbb

theorem gp1s0_bbbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbabba gp1s0_bbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabb

theorem gp1s0_bbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbaba gp1s0_bbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbab

theorem gp1s0_bbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbaa gp1s0_bbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbba

theorem gp1s0_bbbbaababbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaababbbbba gp1s0_bbbbaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (231/256)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaababbbbb

theorem gp1s0_bbbbaababbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaababbbba gp1s0_bbbbaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaababbbb

theorem gp1s0_bbbbaababbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaababbba gp1s0_bbbbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (115/128)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaababbb

theorem gp1s0_bbbbaababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaababba gp1s0_bbbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaababb

theorem gp1s0_bbbbaabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaababa gp1s0_bbbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabab

theorem gp1s0_bbbbaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbbaabaa gp1s0_bbbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaaba

theorem gp1s0_bbbbaabbabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bbbbaabbabbaba gp1s0_bbbbaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bbbbaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbbaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbbaabbabbab

end SqPack.T5.Q.K25_5_0
