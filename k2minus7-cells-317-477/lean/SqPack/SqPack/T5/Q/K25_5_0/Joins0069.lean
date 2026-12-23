import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0068
import SqPack.T5.Q.K25_5_0.Bills0192
import SqPack.T5.Q.K25_5_0.Joins0064
import SqPack.T5.Q.K25_5_0.Bills0193
import SqPack.T5.Q.K25_5_0.Bills0194
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababbabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_bababbabbaa gp1s0_bababbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_bababbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabba

theorem gp1s0_bababbabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbabba gp1s0_bababbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabb

theorem gp1s0_bababbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaba gp1s0_bababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbab

theorem gp1s0_bababba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bababbaa gp1s0_bababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababba

theorem gp1s0_bababbbaaaaababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (449/512)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (449/512)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaabababa gp1s0_bababbbaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (449/512)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaababab

theorem gp1s0_bababbbaaaaababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaababaa gp1s0_bababbbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaababa

theorem gp1s0_bababbbaaaaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaababa gp1s0_bababbbaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaabab

theorem gp1s0_bababbbaaaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaabaa gp1s0_bababbbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaaba

theorem gp1s0_bababbbaaaaabbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (453/512)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (453/512)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0_bababbbaaaaabbaaaa gp1s0_bababbbaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (453/512)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0_bababbbaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaabbaaa

theorem gp1s0_bababbbaaaaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (453/512)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (453/512)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaabbaaa gp1s0_bababbbaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (453/512)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaabbaa

theorem gp1s0_bababbbaaaaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaabbaa gp1s0_bababbbaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaabba

theorem gp1s0_bababbbaaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaabba gp1s0_bababbbaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaabb

theorem gp1s0_bababbbaaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaaba gp1s0_bababbbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaab

theorem gp1s0_bababbbaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaaa gp1s0_bababbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaa

theorem gp1s0_bababbbaaaabaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_bababbbaaaabaaaba gp1s0_bababbbaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_bababbbaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaabaaab

theorem gp1s0_bababbbaaaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_bababbbaaaabaaaa gp1s0_bababbbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_bababbbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaabaaa

theorem gp1s0_bababbbaaaabaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(709/1280), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(709/1280), (-5/64)⟩⟩) gp1s0_bababbbaaaabaabaaa gp1s0_bababbbaaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(709/1280), (-5/64)⟩⟩)
          · convert gp1s0_bababbbaaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaabaabaa

theorem gp1s0_bababbbaaaabaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩) gp1s0_bababbbaaaabaabaa gp1s0_bababbbaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩)
          · convert gp1s0_bababbbaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaabaaba

theorem gp1s0_bababbbaaaabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababbbaaaabaaba gp1s0_bababbbaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababbbaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaabaab

theorem gp1s0_bababbbaaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababbbaaaabaaa gp1s0_bababbbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababbbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaabaa

theorem gp1s0_bababbbaaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaabaa gp1s0_bababbbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaaba

theorem gp1s0_bababbbaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaba gp1s0_bababbbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaab

theorem gp1s0_bababbbaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaaa gp1s0_bababbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaaa

theorem gp1s0_bababbbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababbbaaaa gp1s0_bababbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaaa

theorem gp1s0_bababbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bababbbaaa gp1s0_bababbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbbaa

end SqPack.T5.Q.K25_5_0
