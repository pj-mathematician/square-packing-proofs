import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0021
import SqPack.T5.Q.K25_5_0.Bills0061
import SqPack.T5.Q.K25_5_0.Joins0020
import SqPack.T5.Q.K25_5_0.Bills0062
import SqPack.T5.Q.K25_5_0.Bills0063
import SqPack.T5.Q.K25_5_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaaaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabbaaa gp1s0_babaaaaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaa

theorem gp1s0_babaaaaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabbaa gp1s0_babaaaaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabba

theorem gp1s0_babaaaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaabba gp1s0_babaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabb

theorem gp1s0_babaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaaba gp1s0_babaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaab

theorem gp1s0_babaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaaa gp1s0_babaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaa

theorem gp1s0_babaaaaaaabaaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaabbbbba gp1s0_babaaaaaaabaaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaabbbbb

theorem gp1s0_babaaaaaaabaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaabbbba gp1s0_babaaaaaaabaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaabbbb

theorem gp1s0_babaaaaaaabaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaabbba gp1s0_babaaaaaaabaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaabbb

theorem gp1s0_babaaaaaaabaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaabba gp1s0_babaaaaaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaabb

theorem gp1s0_babaaaaaaabaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaaba gp1s0_babaaaaaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaab

theorem gp1s0_babaaaaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaabaaaaa gp1s0_babaaaaaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaa

theorem gp1s0_babaaaaaaabaaababbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (813/1024)⟩, ⟨(5/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (813/1024)⟩, ⟨(5/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaababbabba gp1s0_babaaaaaaabaaababbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (813/1024)⟩, ⟨(5/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababbabb

theorem gp1s0_babaaaaaaabaaababbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaababbaba gp1s0_babaaaaaaabaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababbab

theorem gp1s0_babaaaaaaabaaababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaababbaa gp1s0_babaaaaaaabaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababba

theorem gp1s0_babaaaaaaabaaababbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_babaaaaaaabaaababbbaaa gp1s0_babaaaaaaabaaababbbaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababbbaa

theorem gp1s0_babaaaaaaabaaababbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (815/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (815/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_babaaaaaaabaaababbbaba gp1s0_babaaaaaaabaaababbbabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (815/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababbbab

theorem gp1s0_babaaaaaaabaaababbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_babaaaaaaabaaababbbaa gp1s0_babaaaaaaabaaababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababbba

theorem gp1s0_babaaaaaaabaaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaababbba gp1s0_babaaaaaaabaaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (407/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababbb

theorem gp1s0_babaaaaaaabaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaababba gp1s0_babaaaaaaabaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaababb

theorem gp1s0_babaaaaaaabaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaababa gp1s0_babaaaaaaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabab

theorem gp1s0_babaaaaaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaabaaabaa gp1s0_babaaaaaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaaba

theorem gp1s0_babaaaaaaabaaabbaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (811/1024)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (811/1024)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_babaaaaaaabaaabbaababa gp1s0_babaaaaaaabaaabbaababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (811/1024)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaabab

theorem gp1s0_babaaaaaaabaaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_babaaaaaaabaaabbaabaa gp1s0_babaaaaaaabaaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaaba

theorem gp1s0_babaaaaaaabaaabbaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_babaaaaaaabaaabbaabbaa gp1s0_babaaaaaaabaaabbaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (811/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaabba

theorem gp1s0_babaaaaaaabaaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_babaaaaaaabaaabbaabba gp1s0_babaaaaaaabaaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (405/512)⟩, ⟨(5/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_babaaaaaaabaaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabaaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabaaabbaabb

end SqPack.T5.Q.K25_5_0
