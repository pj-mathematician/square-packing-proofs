import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0061
import SqPack.T5.Q.K25_5_0.Joins0056
import SqPack.T5.Q.K25_5_0.Bills0173
import SqPack.T5.Q.K25_5_0.Bills0172
import SqPack.T5.Q.K25_5_0.Bills0174
import SqPack.T5.Q.K25_5_0.Bills0175
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababababa gp1s0_bababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababab

theorem gp1s0_babababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babababaa gp1s0_babababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababa

theorem gp1s0_babababbaaaaaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaaaabbbba gp1s0_babababbaaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(71/128), (-3/32)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaaabbbb

theorem gp1s0_babababbaaaaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaaaabbba gp1s0_babababbaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (227/256)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaaabbb

theorem gp1s0_babababbaaaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaaaabba gp1s0_babababbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaaabb

theorem gp1s0_babababbaaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaaaaba gp1s0_babababbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaaab

theorem gp1s0_babababbaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaaaaa gp1s0_babababbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaaa

theorem gp1s0_babababbaaaaababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaabababa gp1s0_babababbaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaababab

theorem gp1s0_babababbaaaaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaababaa gp1s0_babababbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaababa

theorem gp1s0_babababbaaaaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaababa gp1s0_babababbaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaabab

theorem gp1s0_babababbaaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaabaa gp1s0_babababbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaaba

theorem gp1s0_babababbaaaaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩) gp1s0_babababbaaaaabbaaa gp1s0_babababbaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩)
          · convert gp1s0_babababbaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaabbaa

theorem gp1s0_babababbaaaaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0_babababbaaaaabbaa gp1s0_babababbaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0_babababbaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaabba

theorem gp1s0_babababbaaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaabba gp1s0_babababbaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaabb

theorem gp1s0_babababbaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaaba gp1s0_babababbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaab

theorem gp1s0_babababbaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaaa gp1s0_babababbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaa

theorem gp1s0_babababbaaaabaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_babababbaaaabaaaba gp1s0_babababbaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_babababbaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaabaaab

theorem gp1s0_babababbaaaabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_babababbaaaabaaaa gp1s0_babababbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_babababbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaabaaa

theorem gp1s0_babababbaaaabaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (457/512)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (457/512)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaabaabaaa gp1s0_babababbaaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (457/512)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaabaabaa

theorem gp1s0_babababbaaaabaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaabaabaa gp1s0_babababbaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaabaaba

theorem gp1s0_babababbaaaabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaabaaba gp1s0_babababbaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaabaab

theorem gp1s0_babababbaaaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaabaaa gp1s0_babababbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaabaa

theorem gp1s0_babababbaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_babababbaaaabaa gp1s0_babababbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_babababbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaaba

theorem gp1s0_babababbaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaba gp1s0_babababbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaab

theorem gp1s0_babababbaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_babababbaaaaa gp1s0_babababbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_babababbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababbaaaa

end SqPack.T5.Q.K25_5_0
