import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0147
import SqPack.T5.Q.K25_5_0.Joins0052
import SqPack.T5.Q.K25_5_0.Bills0148
import SqPack.T5.Q.K25_5_0.Bills0149
import SqPack.T5.Q.K25_5_0.Bills0150
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaabaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaaaaba gp1s0_bababaabaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaaab

theorem gp1s0_bababaabaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaaaaa gp1s0_bababaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaaa

theorem gp1s0_bababaabaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaabababa gp1s0_bababaabaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaababab

theorem gp1s0_bababaabaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaababaa gp1s0_bababaabaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (225/256)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaababa

theorem gp1s0_bababaabaaaaababbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (451/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (451/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩) gp1s0_bababaabaaaaababbaaa gp1s0_bababaabaaaaababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (451/512)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩)
          · convert gp1s0_bababaabaaaaababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaababbaa

theorem gp1s0_bababaabaaaaababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩) gp1s0_bababaabaaaaababbaa gp1s0_bababaabaaaaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(359/640), (-7/32)⟩⟩)
          · convert gp1s0_bababaabaaaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaababba

theorem gp1s0_bababaabaaaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaababba gp1s0_bababaabaaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (225/256)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaababb

theorem gp1s0_bababaabaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaababa gp1s0_bababaabaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaabab

theorem gp1s0_bababaabaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaabaa gp1s0_bababaabaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaaba

theorem gp1s0_bababaabaaaaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (453/512)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (453/512)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩) gp1s0_bababaabaaaaabbaaaba gp1s0_bababaabaaaaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (453/512)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩)
          · convert gp1s0_bababaabaaaaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaabbaaab

theorem gp1s0_bababaabaaaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩) gp1s0_bababaabaaaaabbaaaa gp1s0_bababaabaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(357/640), (-5/32)⟩⟩)
          · convert gp1s0_bababaabaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaabbaaa

theorem gp1s0_bababaabaaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0_bababaabaaaaabbaaa gp1s0_bababaabaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (227/256)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0_bababaabaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaabbaa

theorem gp1s0_bababaabaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0_bababaabaaaaabbaa gp1s0_bababaabaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0_bababaabaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaabba

theorem gp1s0_bababaabaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaabba gp1s0_bababaabaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (113/128)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaabb

theorem gp1s0_bababaabaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaaba gp1s0_bababaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaab

theorem gp1s0_bababaabaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_bababaabaaaaaa gp1s0_bababaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_bababaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaa

theorem gp1s0_bababaabaaaabaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_bababaabaaaabaaabbaa gp1s0_bababaabaaaabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (459/512)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_bababaabaaaabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaaabba

theorem gp1s0_bababaabaaaabaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_bababaabaaaabaaabba gp1s0_bababaabaaaabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(353/640), (-1/32)⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_bababaabaaaabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaaabb

theorem gp1s0_bababaabaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_bababaabaaaabaaaba gp1s0_bababaabaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (229/256)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_bababaabaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaaab

theorem gp1s0_bababaabaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0_bababaabaaaabaaaa gp1s0_bababaabaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0_bababaabaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaaa

theorem gp1s0_bababaabaaaabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩) gp1s0_bababaabaaaabaabaaa gp1s0_bababaabaaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(71/128), (-3/32)⟩⟩)
          · convert gp1s0_bababaabaaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaabaa

theorem gp1s0_bababaabaaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaabaabaa gp1s0_bababaabaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (229/256)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaaba

theorem gp1s0_bababaabaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaabaaba gp1s0_bababaabaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(177/320), (-1/16)⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaab

theorem gp1s0_bababaabaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaabaaa gp1s0_bababaabaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaabaa

theorem gp1s0_bababaabaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0_bababaabaaaabaa gp1s0_bababaabaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0_bababaabaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaabaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaabaaaaba

end SqPack.T5.Q.K25_5_0
