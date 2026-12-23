import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0022
import SqPack.T5.Q.K25_5_0.Bills0063
import SqPack.T5.Q.K25_5_0.Bills0064
import SqPack.T5.Q.K25_5_0.Bills0065
import SqPack.T5.Q.K25_5_0.Bills0066
import SqPack.T5.Q.K25_5_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaaaaabaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_babaaaaaaabaaabbaaba gp1s0_babaaaaaaabaaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaab

theorem gp1s0_babaaaaaaabaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_babaaaaaaabaaabbaaa gp1s0_babaaaaaaabaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaa

theorem gp1s0_babaaaaaaabaaabbabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_babaaaaaaabaaabbabaaaa gp1s0_babaaaaaaabaaabbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (809/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbabaaa

theorem gp1s0_babaaaaaaabaaabbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_babaaaaaaabaaabbabaaa gp1s0_babaaaaaaabaaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbabaa

theorem gp1s0_babaaaaaaabaaabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaabbabaa gp1s0_babaaaaaaabaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (405/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaba

theorem gp1s0_babaaaaaaabaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaabbaba gp1s0_babaaaaaaabaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbab

theorem gp1s0_babaaaaaaabaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaabbaa gp1s0_babaaaaaaabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabba

theorem gp1s0_babaaaaaaabaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaabba gp1s0_babaaaaaaabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabb

theorem gp1s0_babaaaaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaba gp1s0_babaaaaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaab

theorem gp1s0_babaaaaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaa gp1s0_babaaaaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaa

theorem gp1s0_babaaaaaaabaabaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (401/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (401/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaaaaaabaabaaababa gp1s0_babaaaaaaabaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (401/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaaabab

theorem gp1s0_babaaaaaaabaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaaaaaabaabaaabaa gp1s0_babaaaaaaabaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaaaba

theorem gp1s0_babaaaaaaabaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaaaaaabaabaaaba gp1s0_babaaaaaaabaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaaab

theorem gp1s0_babaaaaaaabaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaaaaaabaabaaaa gp1s0_babaaaaaaabaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaaa

theorem gp1s0_babaaaaaaabaabaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (805/1024)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (805/1024)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_babaaaaaaabaabaabaaaba gp1s0_babaaaaaaabaabaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (805/1024)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaabaaab

theorem gp1s0_babaaaaaaabaabaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_babaaaaaaabaabaabaaaa gp1s0_babaaaaaaabaabaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaabaaa

theorem gp1s0_babaaaaaaabaabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_babaaaaaaabaabaabaaa gp1s0_babaaaaaaabaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaabaa

theorem gp1s0_babaaaaaaabaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_babaaaaaaabaabaabaa gp1s0_babaaaaaaabaabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaaba

theorem gp1s0_babaaaaaaabaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaaaaaabaabaaba gp1s0_babaaaaaaabaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaab

theorem gp1s0_babaaaaaaabaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaaaaaabaabaaa gp1s0_babaaaaaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaabaa

theorem gp1s0_babaaaaaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaabaabaa gp1s0_babaaaaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaba

theorem gp1s0_babaaaaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaabaaba gp1s0_babaaaaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaab

theorem gp1s0_babaaaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaabaaa gp1s0_babaaaaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaa

theorem gp1s0_babaaaaaaababaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (817/1024)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (817/1024)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_babaaaaaaababaaaaaaaba gp1s0_babaaaaaaababaaaaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (817/1024)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaaaab

theorem gp1s0_babaaaaaaababaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_babaaaaaaababaaaaaaaa gp1s0_babaaaaaaababaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaaaa

end SqPack.T5.Q.K25_5_0
