import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0026
import SqPack.T5.Q.K25_5_0.Bills0075
import SqPack.T5.Q.K25_5_0.Bills0076
import SqPack.T5.Q.K25_5_0.Bills0077
import SqPack.T5.Q.K25_5_0.Bills0078
import SqPack.T5.Q.K25_5_0.Joins0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaabbbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaabba gp1s0_babaaaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaabb

theorem gp1s0_babaaaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaba gp1s0_babaaaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaab

theorem gp1s0_babaaaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbaaa gp1s0_babaaaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaa

theorem gp1s0_babaaaabbbabaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaaabbbabaaababa gp1s0_babaaaabbbabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩, ⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaaabbbabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaaabab

theorem gp1s0_babaaaabbbabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaaabbbabaaabaa gp1s0_babaaaabbbabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaaabbbabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaaaba

theorem gp1s0_babaaaabbbabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaaabbbabaaaba gp1s0_babaaaabbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaaabbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaaab

theorem gp1s0_babaaaabbbabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaaabbbabaaaa gp1s0_babaaaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaaa

theorem gp1s0_babaaaabbbabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0_babaaaabbbabaabaaa gp1s0_babaaaabbbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0_babaaaabbbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaabaa

theorem gp1s0_babaaaabbbabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0_babaaaabbbabaabaa gp1s0_babaaaabbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0_babaaaabbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaaba

theorem gp1s0_babaaaabbbabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaaabbbabaaba gp1s0_babaaaabbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaaabbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaab

theorem gp1s0_babaaaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaaabbbabaaa gp1s0_babaaaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbabaa

theorem gp1s0_babaaaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabbbabaa gp1s0_babaaaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbaba

theorem gp1s0_babaaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabbbaba gp1s0_babaaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbab

theorem gp1s0_babaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabbbaa gp1s0_babaaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbba

theorem gp1s0_babaaaabbbbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_babaaaabbbbaaaaaaba gp1s0_babaaaabbbbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_babaaaabbbbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbbaaaaaab

theorem gp1s0_babaaaabbbbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_babaaaabbbbaaaaaaa gp1s0_babaaaabbbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_babaaaabbbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbbaaaaaa

theorem gp1s0_babaaaabbbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_babaaaabbbbaaaaaa gp1s0_babaaaabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_babaaaabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbbaaaaa

theorem gp1s0_babaaaabbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaaabbbbaaaaa gp1s0_babaaaabbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaaabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbbaaaa

theorem gp1s0_babaaaabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaaabbbbaaaa gp1s0_babaaaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbbaaa

theorem gp1s0_babaaaabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbbaaa gp1s0_babaaaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbbaa

theorem gp1s0_babaaaabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaaabbbbaa gp1s0_babaaaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbba

theorem gp1s0_babaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabbbba gp1s0_babaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbbb

theorem gp1s0_babaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabbba gp1s0_babaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabbb

theorem gp1s0_babaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaabba gp1s0_babaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaabb

theorem gp1s0_babaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaaba gp1s0_babaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaab

end SqPack.T5.Q.K25_5_0
