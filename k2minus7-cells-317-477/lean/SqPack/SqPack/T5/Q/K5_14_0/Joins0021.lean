import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0020
import SqPack.T5.Q.K5_14_0.Bills0057
import SqPack.T5.Q.K5_14_0.Bills0056
import SqPack.T5.Q.K5_14_0.Joins0019
import SqPack.T5.Q.K5_14_0.Joins0016
import SqPack.T5.Q.K5_14_0.Bills0025
import SqPack.T5.Q.K5_14_0.Bills0058
import SqPack.T5.Q.K5_14_0.Joins0009
import SqPack.T5.Q.K5_14_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaabababbbbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbbabaa gp5s0_aaaaabababbbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbaba

theorem gp5s0_aaaaabababbbbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbbaba gp5s0_aaaaabababbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbab

theorem gp5s0_aaaaabababbbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbbaa gp5s0_aaaaabababbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbba

theorem gp5s0_aaaaabababbbbbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbbbbbba gp5s0_aaaaabababbbbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbbbbb

theorem gp5s0_aaaaabababbbbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbbbbba gp5s0_aaaaabababbbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbbbb

theorem gp5s0_aaaaabababbbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbbbba gp5s0_aaaaabababbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbbb

theorem gp5s0_aaaaabababbbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbbba gp5s0_aaaaabababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbb

theorem gp5s0_aaaaabababbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbba gp5s0_aaaaabababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbb

theorem gp5s0_aaaaabababbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbba gp5s0_aaaaabababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbb

theorem gp5s0_aaaaabababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbba gp5s0_aaaaabababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbb

theorem gp5s0_aaaaabababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababba gp5s0_aaaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababb

theorem gp5s0_aaaaababab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababa gp5s0_aaaaabababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababab

theorem gp5s0_aaaaababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababaa gp5s0_aaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababa

theorem gp5s0_aaaaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaababa gp5s0_aaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabab

theorem gp5s0_aaaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabaa gp5s0_aaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaba

theorem gp5s0_aaaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) gp5s0_aaaaabbaa gp5s0_aaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert gp5s0_aaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabba

theorem gp5s0_aaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabba gp5s0_aaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabb

theorem gp5s0_aaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaaba gp5s0_aaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaab

theorem gp5s0_aaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaaa gp5s0_aaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaa

theorem gp5s0_aaaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩) gp5s0_aaaabaaaa gp5s0_aaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaa

theorem gp5s0_aaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp5s0_aaaabaaa gp5s0_aaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaa

theorem gp5s0_aaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩) gp5s0_aaaabaa gp5s0_aaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaba

theorem gp5s0_aaaabbabaaabaaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaabbabaaabaaaaaba gp5s0_aaaabbabaaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaabbabaaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaaaaab

theorem gp5s0_aaaabbabaaabaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaabbabaaabaaaaaa gp5s0_aaaabbabaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaabbabaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaaaaa

theorem gp5s0_aaaabbabaaabaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaabbabaaabaaaaa gp5s0_aaaabbabaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaabbabaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaaaa

end SqPack.T5.Q.K5_14_0
