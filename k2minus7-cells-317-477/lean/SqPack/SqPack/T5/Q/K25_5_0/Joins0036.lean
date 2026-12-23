import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0100
import SqPack.T5.Q.K25_5_0.Bills0101
import SqPack.T5.Q.K25_5_0.Joins0035
import SqPack.T5.Q.K25_5_0.Bills0102
import SqPack.T5.Q.K25_5_0.Bills0103
import SqPack.T5.Q.K25_5_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaabbbbaabbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbaabbabaa gp1s0_babaabbbbaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (213/256)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaabbaba

theorem gp1s0_babaabbbbaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbaabbaba gp1s0_babaabbbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(187/320), (-11/16)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaabbab

theorem gp1s0_babaabbbbaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbaabbaa gp1s0_babaabbbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaabba

theorem gp1s0_babaabbbbaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbaabba gp1s0_babaabbbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaabb

theorem gp1s0_babaabbbbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbaaba gp1s0_babaabbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaab

theorem gp1s0_babaabbbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbaaa gp1s0_babaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaa

theorem gp1s0_babaabbbbabaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaaabba gp1s0_babaabbbbabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbabaaabb

theorem gp1s0_babaabbbbabaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaaaba gp1s0_babaabbbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (209/256)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbabaaab

theorem gp1s0_babaabbbbabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaaaa gp1s0_babaabbbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbabaaa

theorem gp1s0_babaabbbbabaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaabaa gp1s0_babaabbbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbabaaba

theorem gp1s0_babaabbbbabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaaba gp1s0_babaabbbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbabaab

theorem gp1s0_babaabbbbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaaa gp1s0_babaabbbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbabaa

theorem gp1s0_babaabbbbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaabbbbabaa gp1s0_babaabbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaabbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbaba

theorem gp1s0_babaabbbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabbbbaba gp1s0_babaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbab

theorem gp1s0_babaabbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabbbbaa gp1s0_babaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbba

theorem gp1s0_babaabbbbbaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_babaabbbbbaaaaaa gp1s0_babaabbbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_babaabbbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbbaaaaa

theorem gp1s0_babaabbbbbaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaabbbbbaaaaa gp1s0_babaabbbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaabbbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbbaaaa

theorem gp1s0_babaabbbbbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbbaaaa gp1s0_babaabbbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbbaaa

theorem gp1s0_babaabbbbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaabbbbbaaa gp1s0_babaabbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaabbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbbaa

theorem gp1s0_babaabbbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabbbbbaa gp1s0_babaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbba

theorem gp1s0_babaabbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabbbbba gp1s0_babaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbbb

theorem gp1s0_babaabbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabbbba gp1s0_babaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbbb

theorem gp1s0_babaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabbba gp1s0_babaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabbb

theorem gp1s0_babaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaabba gp1s0_babaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabb

theorem gp1s0_babaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaba gp1s0_babaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaab

end SqPack.T5.Q.K25_5_0
