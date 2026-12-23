import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0041
import SqPack.T5.Q.K25_5_0.Bills0118
import SqPack.T5.Q.K25_5_0.Bills0117
import SqPack.T5.Q.K25_5_0.Bills0119
import SqPack.T5.Q.K25_5_0.Bills0120
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababaababbbbbbaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababbbbbbaaa gp1s0_bababaaababaababbbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababbbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbbbbbaa

theorem gp1s0_bababaaababaababbbbbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababbbbbbaa gp1s0_bababaaababaababbbbbbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbbbbba

theorem gp1s0_bababaaababaababbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababbbbbba gp1s0_bababaaababaababbbbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbbbbb

theorem gp1s0_bababaaababaababbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababbbbba gp1s0_bababaaababaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (999/1024)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbbbb

theorem gp1s0_bababaaababaababbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababbbba gp1s0_bababaaababaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbbb

theorem gp1s0_bababaaababaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababbba gp1s0_bababaaababaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababbb

theorem gp1s0_bababaaababaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababba gp1s0_bababaaababaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaababb

theorem gp1s0_bababaaababaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaababa gp1s0_bababaaababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabab

theorem gp1s0_bababaaababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabaa gp1s0_bababaaababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaaba

theorem gp1s0_bababaaababaabbabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbabbabba gp1s0_bababaaababaabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1005/1024)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbabb

theorem gp1s0_bababaaababaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbabbaba gp1s0_bababaaababaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbab

theorem gp1s0_bababaaababaabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbabbaa gp1s0_bababaaababaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabba

theorem gp1s0_bababaaababaabbabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (2013/2048)⟩, ⟨(5/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2013/2048)⟩, ⟨(5/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababaaababaabbabbbaaba gp1s0_bababaaababaabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2013/2048)⟩, ⟨(5/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbbaab

theorem gp1s0_bababaaababaabbabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababaaababaabbabbbaaa gp1s0_bababaaababaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbbaa

theorem gp1s0_bababaaababaabbabbbabaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩) gp1s0_bababaaababaabbabbbabaaaa gp1s0_bababaaababaabbabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbbabaaa

theorem gp1s0_bababaaababaabbabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababaaababaabbabbbabaaa gp1s0_bababaaababaabbabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbbabaa

theorem gp1s0_bababaaababaabbabbbaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababaaababaabbabbbabaa gp1s0_bababaaababaabbabbbabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbbaba

theorem gp1s0_bababaaababaabbabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababaaababaabbabbbaba gp1s0_bababaaababaabbabbbabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1007/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbbab

theorem gp1s0_bababaaababaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababaaababaabbabbbaa gp1s0_bababaaababaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababaaababaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbba

theorem gp1s0_bababaaababaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbabbba gp1s0_bababaaababaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabbb

theorem gp1s0_bababaaababaabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbabba gp1s0_bababaaababaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbabb

theorem gp1s0_bababaaababaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbaba gp1s0_bababaaababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbab

theorem gp1s0_bababaaababaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababaaababaabbaa gp1s0_bababaaababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababaaababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabba

theorem gp1s0_bababaaababaabbbaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbaababba gp1s0_bababaaababaabbbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaababb

theorem gp1s0_bababaaababaabbbaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbaababa gp1s0_bababaaababaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaabab

end SqPack.T5.Q.K25_5_0
