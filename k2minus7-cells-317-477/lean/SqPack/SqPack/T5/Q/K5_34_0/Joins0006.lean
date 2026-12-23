import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0005
import SqPack.T5.Q.K5_34_0.Bills0016
import SqPack.T5.Q.K5_34_0.Bills0017
import SqPack.T5.Q.K5_34_0.Bills0018
import SqPack.T5.Q.K5_34_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaaaa gp5s0_aaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaa

theorem gp5s0_aaaaababababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaaababababaa gp5s0_aaaaababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaaababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababa

theorem gp5s0_aaaaabababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaaababababa gp5s0_aaaaababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-115/128)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababab

theorem gp5s0_aaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩) gp5s0_aaaaabababaa gp5s0_aaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-57/64)⟩⟩)
          · convert gp5s0_aaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababa

theorem gp5s0_aaaaabababbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-113/128)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-113/128)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaabababbbba gp5s0_aaaaabababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-113/128)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaabababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbb

theorem gp5s0_aaaaabababbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaabababbba gp5s0_aaaaabababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbb

theorem gp5s0_aaaaabababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaabababba gp5s0_aaaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-57/64)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababb

theorem gp5s0_aaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaabababa gp5s0_aaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababab

theorem gp5s0_aaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaababaa gp5s0_aaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababa

theorem gp5s0_aaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaababa gp5s0_aaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabab

theorem gp5s0_aaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaabaa gp5s0_aaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaba

theorem gp5s0_aaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaaba gp5s0_aaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaab

theorem gp5s0_aaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp5s0_aaaaaa gp5s0_aaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp5s0_aaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaa

theorem gp5s0_aaaabaaaaaababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaabaaaaaababba gp5s0_aaaabaaaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaabaaaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaaababb

theorem gp5s0_aaaabaaaaaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaabaaaaaababa gp5s0_aaaabaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaabaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaaabab

theorem gp5s0_aaaabaaaaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaabaaaaaabaa gp5s0_aaaabaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaabaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaaaba

theorem gp5s0_aaaabaaaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaabaaaaaaba gp5s0_aaaabaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaabaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaaab

theorem gp5s0_aaaabaaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaabaaaaaaa gp5s0_aaaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaaa

theorem gp5s0_aaaabaaaaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaabaaaaababaa gp5s0_aaaabaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaabaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaababa

theorem gp5s0_aaaabaaaaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaabaaaaababa gp5s0_aaaabaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaabaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaabab

theorem gp5s0_aaaabaaaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaabaaaaabaa gp5s0_aaaabaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaabaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaaba

theorem gp5s0_aaaabaaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaabaaaaaba gp5s0_aaaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaab

theorem gp5s0_aaaabaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaabaaaaaa gp5s0_aaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaaa

theorem gp5s0_aaaabaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaabaaaaa gp5s0_aaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaaa

theorem gp5s0_aaaabaaababaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩) gp5s0_aaaabaaababaaa gp5s0_aaaabaaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩)
          · convert gp5s0_aaaabaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabaaababaa

end SqPack.T5.Q.K5_34_0
