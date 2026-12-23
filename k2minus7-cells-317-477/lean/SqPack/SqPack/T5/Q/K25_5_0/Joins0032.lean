import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0031
import SqPack.T5.Q.K25_5_0.Bills0089
import SqPack.T5.Q.K25_5_0.Bills0088
import SqPack.T5.Q.K25_5_0.Bills0090
import SqPack.T5.Q.K25_5_0.Bills0091
import SqPack.T5.Q.K25_5_0.Bills0085
import SqPack.T5.Q.K25_5_0.Joins0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaabbbbaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbaabbaa gp1s0_babaaabbbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (107/128)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabba

theorem gp1s0_babaaabbbbaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbaabba gp1s0_babaaabbbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaabb

theorem gp1s0_babaaabbbbaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbaaba gp1s0_babaaabbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaab

theorem gp1s0_babaaabbbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbaaa gp1s0_babaaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaa

theorem gp1s0_babaaabbbbabaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaabbbbabaaaba gp1s0_babaaabbbbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaabbbbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbabaaab

theorem gp1s0_babaaabbbbabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaabbbbabaaaa gp1s0_babaaabbbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (105/128)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaabbbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbabaaa

theorem gp1s0_babaaabbbbabaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0_babaaabbbbabaabaaa gp1s0_babaaabbbbabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (211/256)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0_babaaabbbbabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbabaabaa

theorem gp1s0_babaaabbbbabaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩) gp1s0_babaaabbbbabaabaa gp1s0_babaaabbbbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩⟩)
          · convert gp1s0_babaaabbbbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbabaaba

theorem gp1s0_babaaabbbbabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaabbbbabaaba gp1s0_babaaabbbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (105/128)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaabbbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbabaab

theorem gp1s0_babaaabbbbabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_babaaabbbbabaaa gp1s0_babaaabbbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_babaaabbbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbabaa

theorem gp1s0_babaaabbbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabbbbabaa gp1s0_babaaabbbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbaba

theorem gp1s0_babaaabbbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabbbbaba gp1s0_babaaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbab

theorem gp1s0_babaaabbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabbbbaa gp1s0_babaaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbba

theorem gp1s0_babaaabbbbbaaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_babaaabbbbbaaaaaaba gp1s0_babaaabbbbbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(369/640), (-17/32)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_babaaabbbbbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbbaaaaaab

theorem gp1s0_babaaabbbbbaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩) gp1s0_babaaabbbbbaaaaaaa gp1s0_babaaabbbbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(37/64), (-9/16)⟩⟩)
          · convert gp1s0_babaaabbbbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbbaaaaaa

theorem gp1s0_babaaabbbbbaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbbaaaaaa gp1s0_babaaabbbbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (217/256)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbbaaaaa

theorem gp1s0_babaaabbbbbaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbbaaaaa gp1s0_babaaabbbbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbbaaaa

theorem gp1s0_babaaabbbbbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩) gp1s0_babaaabbbbbaaaa gp1s0_babaaabbbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩⟩)
          · convert gp1s0_babaaabbbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbbaaa

theorem gp1s0_babaaabbbbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbbaaa gp1s0_babaaabbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbbaa

theorem gp1s0_babaaabbbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_babaaabbbbbaa gp1s0_babaaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_babaaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbba

theorem gp1s0_babaaabbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabbbbba gp1s0_babaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbbb

theorem gp1s0_babaaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabbbba gp1s0_babaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbbb

theorem gp1s0_babaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabbba gp1s0_babaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabbb

theorem gp1s0_babaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaabba gp1s0_babaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabb

theorem gp1s0_babaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaba gp1s0_babaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaab

end SqPack.T5.Q.K25_5_0
