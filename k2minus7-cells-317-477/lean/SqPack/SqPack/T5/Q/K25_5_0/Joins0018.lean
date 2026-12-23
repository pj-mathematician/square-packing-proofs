import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0017
import SqPack.T5.Q.K25_5_0.Bills0050
import SqPack.T5.Q.K25_5_0.Joins0015
import SqPack.T5.Q.K25_5_0.Joins0013
import SqPack.T5.Q.K25_5_0.Bills0051
import SqPack.T5.Q.K25_5_0.Bills0052
import SqPack.T5.Q.K25_5_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbbaaa gp1s0_baaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbbaa

theorem gp1s0_baaabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_baaabbbaa gp1s0_baaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_baaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbba

theorem gp1s0_baaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaabbba gp1s0_baaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabbb

theorem gp1s0_baaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaabba gp1s0_baaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaabb

theorem gp1s0_baaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaba gp1s0_baaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaab

theorem gp1s0_baaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaaa gp1s0_baaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaa

theorem gp1s0_baababbbbbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baababbbbbbaba gp1s0_baababbbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (79/128)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baababbbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababbbbbbab

theorem gp1s0_baababbbbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩) gp1s0_baababbbbbbaa gp1s0_baababbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩⟩)
          · convert gp1s0_baababbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababbbbbba

theorem gp1s0_baababbbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baababbbbbba gp1s0_baababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababbbbbb

theorem gp1s0_baababbbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baababbbbba gp1s0_baababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababbbbb

theorem gp1s0_baababbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baababbbba gp1s0_baababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababbbb

theorem gp1s0_baababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baababbba gp1s0_baababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababbb

theorem gp1s0_baababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baababba gp1s0_baababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baababb

theorem gp1s0_baabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baababa gp1s0_baababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabab

theorem gp1s0_baaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabaa gp1s0_baabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaba

theorem gp1s0_baabbabbabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabbabbbaa gp1s0_baabbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbabbba

theorem gp1s0_baabbabbabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabbabbba gp1s0_baabbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbabbb

theorem gp1s0_baabbabbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabbabba gp1s0_baabbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbabb

theorem gp1s0_baabbabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabbaba gp1s0_baabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbab

theorem gp1s0_baabbabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baabbabbaa gp1s0_baabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabba

theorem gp1s0_baabbabbbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baabbabbbaabba gp1s0_baabbabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baabbabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbbaabb

theorem gp1s0_baabbabbbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baabbabbbaaba gp1s0_baabbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baabbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbbaab

theorem gp1s0_baabbabbbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baabbabbbaaa gp1s0_baabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbbaa

theorem gp1s0_baabbabbbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_baabbabbbabaa gp1s0_baabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_baabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbbaba

theorem gp1s0_baabbabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baabbabbbaba gp1s0_baabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbabbbab

end SqPack.T5.Q.K25_5_0
