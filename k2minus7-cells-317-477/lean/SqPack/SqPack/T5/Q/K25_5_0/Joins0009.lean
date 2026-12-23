import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0008
import SqPack.T5.Q.K25_5_0.Bills0025
import SqPack.T5.Q.K25_5_0.Bills0026
import SqPack.T5.Q.K25_5_0.Bills0027
import SqPack.T5.Q.K25_5_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aabbaaaaaaaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (199/512)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/512)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaabbbbba gp1s0_aabbaaaaaaaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/512)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaabbbbb

theorem gp1s0_aabbaaaaaaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaabbbba gp1s0_aabbaaaaaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/256)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaabbbb

theorem gp1s0_aabbaaaaaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaabbba gp1s0_aabbaaaaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaabbb

theorem gp1s0_aabbaaaaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaabba gp1s0_aabbaaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaabb

theorem gp1s0_aabbaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaaba gp1s0_aabbaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaab

theorem gp1s0_aabbaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaaaaa gp1s0_aabbaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaa

theorem gp1s0_aabbaaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (97/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (97/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaababaa gp1s0_aabbaaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (97/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaababa

theorem gp1s0_aabbaaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaababa gp1s0_aabbaaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaabab

theorem gp1s0_aabbaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaabaa gp1s0_aabbaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (49/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaaba

theorem gp1s0_aabbaaaaaaaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_aabbaaaaaaaabbaaaba gp1s0_aabbaaaaaaaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaabbaaab

theorem gp1s0_aabbaaaaaaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_aabbaaaaaaaabbaaaa gp1s0_aabbaaaaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaabbaaa

theorem gp1s0_aabbaaaaaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_aabbaaaaaaaabbaaa gp1s0_aabbaaaaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaabbaa

theorem gp1s0_aabbaaaaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaabbaa gp1s0_aabbaaaaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (99/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaabba

theorem gp1s0_aabbaaaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaabba gp1s0_aabbaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/128)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaabb

theorem gp1s0_aabbaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaaba gp1s0_aabbaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaab

theorem gp1s0_aabbaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaaa gp1s0_aabbaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaa

theorem gp1s0_aabbaaaaaaabaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (403/1024)⟩, ⟨(5/2), (101/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/1024)⟩, ⟨(5/2), (101/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaabbbba gp1s0_aabbaaaaaaabaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/1024)⟩, ⟨(5/2), (101/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaaabbbb

theorem gp1s0_aabbaaaaaaabaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (403/1024)⟩, ⟨(5/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/1024)⟩, ⟨(5/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaabbba gp1s0_aabbaaaaaaabaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/1024)⟩, ⟨(5/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaaabbb

theorem gp1s0_aabbaaaaaaabaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (201/512)⟩, ⟨(5/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/512)⟩, ⟨(5/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaabba gp1s0_aabbaaaaaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/512)⟩, ⟨(5/2), (101/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaaabb

theorem gp1s0_aabbaaaaaaabaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (201/512)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/512)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaaba gp1s0_aabbaaaaaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/512)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaaab

theorem gp1s0_aabbaaaaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaaa gp1s0_aabbaaaaaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaaa

theorem gp1s0_aabbaaaaaaabaaababbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (813/2048)⟩, ⟨(5/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (813/2048)⟩, ⟨(5/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_aabbaaaaaaabaaababbaba gp1s0_aabbaaaaaaabaaababbabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (813/2048)⟩, ⟨(5/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaababbab

theorem gp1s0_aabbaaaaaaabaaababba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (203/512)⟩, ⟨(5/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/512)⟩, ⟨(5/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_aabbaaaaaaabaaababbaa gp1s0_aabbaaaaaaabaaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/512)⟩, ⟨(5/2), (407/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaababba

theorem gp1s0_aabbaaaaaaabaaababb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (203/512)⟩, ⟨(5/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/512)⟩, ⟨(5/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_aabbaaaaaaabaaababba gp1s0_aabbaaaaaaabaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/512)⟩, ⟨(5/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaababb

theorem gp1s0_aabbaaaaaaabaaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_aabbaaaaaaabaaababa gp1s0_aabbaaaaaaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaabab

end SqPack.T5.Q.K25_5_0
