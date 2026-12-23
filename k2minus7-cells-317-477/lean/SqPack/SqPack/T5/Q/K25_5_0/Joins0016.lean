import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0045
import SqPack.T5.Q.K25_5_0.Joins0015
import SqPack.T5.Q.K25_5_0.Bills0044
import SqPack.T5.Q.K25_5_0.Bills0046
import SqPack.T5.Q.K25_5_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baaabbaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (83/128)⟩, ⟨(5/2), (21/32)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (83/128)⟩, ⟨(5/2), (21/32)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaabbbba gp1s0_baaabbaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (83/128)⟩, ⟨(5/2), (21/32)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaabbbb

theorem gp1s0_baaabbaaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaabbba gp1s0_baaabbaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaabbb

theorem gp1s0_baaabbaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaabba gp1s0_baaabbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaabb

theorem gp1s0_baaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaaba gp1s0_baaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaab

theorem gp1s0_baaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaaa gp1s0_baaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaa

theorem gp1s0_baaabbaababbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (173/256)⟩, ⟨(5/2), (87/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (173/256)⟩, ⟨(5/2), (87/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaababbabba gp1s0_baaabbaababbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (173/256)⟩, ⟨(5/2), (87/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababbabb

theorem gp1s0_baaabbaababbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaababbaba gp1s0_baaabbaababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababbab

theorem gp1s0_baaabbaababba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaababbaa gp1s0_baaabbaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (87/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababba

theorem gp1s0_baaabbaababbbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (175/256)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (175/256)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0_baaabbaababbbaba gp1s0_baaabbaababbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (175/256)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0_baaabbaababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababbbab

theorem gp1s0_baaabbaababbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩) gp1s0_baaabbaababbbaa gp1s0_baaabbaababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩)
          · convert gp1s0_baaabbaababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababbba

theorem gp1s0_baaabbaababbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaababbba gp1s0_baaabbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (87/128)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababbb

theorem gp1s0_baaabbaababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaababba gp1s0_baaabbaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaababb

theorem gp1s0_baaabbaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaababa gp1s0_baaabbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabab

theorem gp1s0_baaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0_baaabbaabaa gp1s0_baaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0_baaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaaba

theorem gp1s0_baaabbaabbaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (171/256)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (171/256)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_baaabbaabbaabbaa gp1s0_baaabbaabbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (171/256)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_baaabbaabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbaabba

theorem gp1s0_baaabbaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_baaabbaabbaabba gp1s0_baaabbaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_baaabbaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbaabb

theorem gp1s0_baaabbaabbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_baaabbaabbaaba gp1s0_baaabbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (85/128)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_baaabbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbaab

theorem gp1s0_baaabbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_baaabbaabbaaa gp1s0_baaabbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_baaabbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbaa

theorem gp1s0_baaabbaabbabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (85/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (85/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩) gp1s0_baaabbaabbabaaa gp1s0_baaabbaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (85/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩⟩)
          · convert gp1s0_baaabbaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbabaa

theorem gp1s0_baaabbaabbaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (85/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (85/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaabbabaa gp1s0_baaabbaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (85/128)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbaba

theorem gp1s0_baaabbaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaabbaba gp1s0_baaabbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabbab

theorem gp1s0_baaabbaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaabbaa gp1s0_baaabbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabba

theorem gp1s0_baaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaabba gp1s0_baaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaabb

theorem gp1s0_baaabbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaba gp1s0_baaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaab

theorem gp1s0_baaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbaaa gp1s0_baaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbaa

end SqPack.T5.Q.K25_5_0
