import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0027
import SqPack.T5.Q.K5_34_0.Joins0009
import SqPack.T5.Q.K5_34_0.Bills0028
import SqPack.T5.Q.K5_34_0.Bills0029
import SqPack.T5.Q.K5_34_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaababaaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaabbaa gp5s0_aaababaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabba

theorem gp5s0_aaababaaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaabba gp5s0_aaababaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaabb

theorem gp5s0_aaababaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaaba gp5s0_aaababaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaab

theorem gp5s0_aaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaaa gp5s0_aaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaaa

theorem gp5s0_aaababaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababaaaa gp5s0_aaababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaa

theorem gp5s0_aaababaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-99/128)⟩⟩) gp5s0_aaababaabababaa gp5s0_aaababaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-99/128)⟩⟩)
          · convert gp5s0_aaababaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabababa

theorem gp5s0_aaababaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_aaababaabababa gp5s0_aaababaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_aaababaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaababab

theorem gp5s0_aaababaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_aaababaababaa gp5s0_aaababaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_aaababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaababa

theorem gp5s0_aaababaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaababa gp5s0_aaababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabab

theorem gp5s0_aaababaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaabaa gp5s0_aaababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaaba

theorem gp5s0_aaababaabbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-99/128)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-99/128)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_aaababaabbabaa gp5s0_aaababaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-99/128)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_aaababaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabbaba

theorem gp5s0_aaababaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-99/128)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-99/128)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_aaababaabbaba gp5s0_aaababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-99/128)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_aaababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabbab

theorem gp5s0_aaababaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩) gp5s0_aaababaabbaa gp5s0_aaababaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-49/64)⟩⟩)
          · convert gp5s0_aaababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabba

theorem gp5s0_aaababaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-97/128)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-97/128)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaabbbbba gp5s0_aaababaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-97/128)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabbbbb

theorem gp5s0_aaababaabbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaabbbba gp5s0_aaababaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabbbb

theorem gp5s0_aaababaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaabbba gp5s0_aaababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-49/64)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabbb

theorem gp5s0_aaababaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaabba gp5s0_aaababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaabb

theorem gp5s0_aaababaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaaba gp5s0_aaababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaab

theorem gp5s0_aaababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaaa gp5s0_aaababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababaa

theorem gp5s0_aaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp5s0_aaababaa gp5s0_aaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp5s0_aaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababa

theorem gp5s0_aaababbababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-103/128)⟩⟩) gp5s0_aaababbababaa gp5s0_aaababbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-103/128)⟩⟩)
          · convert gp5s0_aaababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababa

theorem gp5s0_aaababbabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababbababa gp5s0_aaababbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbabab

theorem gp5s0_aaababbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩) gp5s0_aaababbabaa gp5s0_aaababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp5s0_aaababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbaba

theorem gp5s0_aaababbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababbaba gp5s0_aaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbab

theorem gp5s0_aaababba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp5s0_aaababbaa gp5s0_aaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp5s0_aaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababba

end SqPack.T5.Q.K5_34_0
