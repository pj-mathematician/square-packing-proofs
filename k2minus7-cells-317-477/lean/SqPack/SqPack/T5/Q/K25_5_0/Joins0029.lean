import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0028
import SqPack.T5.Q.K25_5_0.Bills0081
import SqPack.T5.Q.K25_5_0.Bills0082
import SqPack.T5.Q.K25_5_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaabaaaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabbaaa gp1s0_babaaabaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabbaa

theorem gp1s0_babaaabaaaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabbaa gp1s0_babaaabaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabba

theorem gp1s0_babaaabaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaabba gp1s0_babaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabb

theorem gp1s0_babaaabaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaaba gp1s0_babaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaab

theorem gp1s0_babaaabaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaaa gp1s0_babaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaa

theorem gp1s0_babaaabaaabaaaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaabbbba gp1s0_babaaabaaabaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (403/512)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaaabbbb

theorem gp1s0_babaaabaaabaaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaabbba gp1s0_babaaabaaabaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaaabbb

theorem gp1s0_babaaabaaabaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaabba gp1s0_babaaabaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaaabb

theorem gp1s0_babaaabaaabaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaaba gp1s0_babaaabaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaaab

theorem gp1s0_babaaabaaabaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaaa gp1s0_babaaabaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaaa

theorem gp1s0_babaaabaaabaaababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaabaaabaaababbaa gp1s0_babaaabaaabaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaabaaabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaababba

theorem gp1s0_babaaabaaabaaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaabaaabaaababba gp1s0_babaaabaaabaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (203/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaabaaabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaababb

theorem gp1s0_babaaabaaabaaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaabaaabaaababa gp1s0_babaaabaaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaabaaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaabab

theorem gp1s0_babaaabaaabaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaabaaabaaabaa gp1s0_babaaabaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaabaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaaba

theorem gp1s0_babaaabaaabaaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_babaaabaaabaaabbaaa gp1s0_babaaabaaabaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_babaaabaaabaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaabbaa

theorem gp1s0_babaaabaaabaaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaabbaa gp1s0_babaaabaaabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaabba

theorem gp1s0_babaaabaaabaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaabba gp1s0_babaaabaaabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaabb

theorem gp1s0_babaaabaaabaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaba gp1s0_babaaabaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaab

theorem gp1s0_babaaabaaabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaabaaabaaaa gp1s0_babaaabaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaabaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaa

theorem gp1s0_babaaabaaabaabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaabaaabaabaaaa gp1s0_babaaabaaabaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaabaaabaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaabaaa

theorem gp1s0_babaaabaaabaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_babaaabaaabaabaaa gp1s0_babaaabaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_babaaabaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaabaa

theorem gp1s0_babaaabaaabaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaabaabaa gp1s0_babaaabaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaaba

theorem gp1s0_babaaabaaabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaabaaba gp1s0_babaaabaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaab

theorem gp1s0_babaaabaaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaabaaa gp1s0_babaaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaabaa

theorem gp1s0_babaaabaaababaaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babaaabaaababaaaaaaa gp1s0_babaaabaaababaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babaaabaaababaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaababaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaababaaaaaa

end SqPack.T5.Q.K25_5_0
