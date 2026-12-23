import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0024
import SqPack.T5.Q.K5_34_0.Joins0008
import SqPack.T5.Q.K5_34_0.Bills0025
import SqPack.T5.Q.K5_34_0.Bills0023
import SqPack.T5.Q.K5_34_0.Bills0026
import SqPack.T5.Q.K5_34_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabbbaa gp5s0_aaabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbba

theorem gp5s0_aaabaabbbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabbbbaba gp5s0_aaabaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-53/64)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbbab

theorem gp5s0_aaabaabbbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabbbbaa gp5s0_aaabaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbba

theorem gp5s0_aaabaabbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabbbba gp5s0_aaabaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbbb

theorem gp5s0_aaabaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabbba gp5s0_aaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbb

theorem gp5s0_aaabaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaabba gp5s0_aaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabb

theorem gp5s0_aaabaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaaba gp5s0_aaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaab

theorem gp5s0_aaabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) gp5s0_aaabaaa gp5s0_aaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert gp5s0_aaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaa

theorem gp5s0_aaababaaaaabababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-817/1024)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-817/1024)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaabababba gp5s0_aaababaaaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-817/1024)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaabababb

theorem gp5s0_aaababaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-409/512)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-409/512)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaabababa gp5s0_aaababaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-409/512)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaababab

theorem gp5s0_aaababaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaababaa gp5s0_aaababaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaababa

theorem gp5s0_aaababaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaababa gp5s0_aaababaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaabab

theorem gp5s0_aaababaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaabaa gp5s0_aaababaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaaba

theorem gp5s0_aaababaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaaba gp5s0_aaababaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaab

theorem gp5s0_aaababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababaaaaaa gp5s0_aaababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaa

theorem gp5s0_aaababaaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-203/256)⟩⟩) gp5s0_aaababaaaabaaabaa gp5s0_aaababaaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-203/256)⟩⟩)
          · convert gp5s0_aaababaaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaaaba

theorem gp5s0_aaababaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩) gp5s0_aaababaaaabaaaba gp5s0_aaababaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩)
          · convert gp5s0_aaababaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaaab

theorem gp5s0_aaababaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩) gp5s0_aaababaaaabaaaa gp5s0_aaababaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩)
          · convert gp5s0_aaababaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaaa

theorem gp5s0_aaababaaaabaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-203/256)⟩, ⟨(7/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-203/256)⟩, ⟨(7/2), (-101/128)⟩⟩) gp5s0_aaababaaaabaababa gp5s0_aaababaaaabaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-203/256)⟩, ⟨(7/2), (-101/128)⟩⟩)
          · convert gp5s0_aaababaaaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaabab

theorem gp5s0_aaababaaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩) gp5s0_aaababaaaabaabaa gp5s0_aaababaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩)
          · convert gp5s0_aaababaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaaba

theorem gp5s0_aaababaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩) gp5s0_aaababaaaabaaba gp5s0_aaababaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩)
          · convert gp5s0_aaababaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaab

theorem gp5s0_aaababaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩) gp5s0_aaababaaaabaaa gp5s0_aaababaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-101/128)⟩⟩)
          · convert gp5s0_aaababaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabaa

theorem gp5s0_aaababaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaabaa gp5s0_aaababaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaaba

theorem gp5s0_aaababaaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-201/256)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-201/256)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaabbabba gp5s0_aaababaaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-201/256)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabbabb

theorem gp5s0_aaababaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaabbaba gp5s0_aaababaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-101/128)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabbab

end SqPack.T5.Q.K5_34_0
