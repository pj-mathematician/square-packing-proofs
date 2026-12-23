import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0217
import SqPack.T5.Q.K25_5_0.Bills0216
import SqPack.T5.Q.K25_5_0.Bills0218
import SqPack.T5.Q.K25_5_0.Bills0219
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bbaabbbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaabbbbbba gp1s0_bbaabbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaabbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaabbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaabbbbbb

theorem gp1s0_bbaabbbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaabbbbba gp1s0_bbaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaabbbbb

theorem gp1s0_bbaabbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaabbbba gp1s0_bbaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaabbbb

theorem gp1s0_bbaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaabbba gp1s0_bbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaabbb

theorem gp1s0_bbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaabba gp1s0_bbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaabb

theorem gp1s0_bbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaaba gp1s0_bbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaab

theorem gp1s0_bbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaaa gp1s0_bbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaa

theorem gp1s0_bbababbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababbabba gp1s0_bbababbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbababbabb

theorem gp1s0_bbababbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababbaba gp1s0_bbababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbababbab

theorem gp1s0_bbababba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababbaa gp1s0_bbababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbababba

theorem gp1s0_bbababbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababbbaa gp1s0_bbababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbababbba

theorem gp1s0_bbababbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababbba gp1s0_bbababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbababbb

theorem gp1s0_bbababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababba gp1s0_bbababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbababb

theorem gp1s0_bbabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbababa gp1s0_bbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabab

theorem gp1s0_bbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbabaa gp1s0_bbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbaba

theorem gp1s0_bbabbaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_bbabbaabbaa gp1s0_bbabbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_bbabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbaabba

theorem gp1s0_bbabbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbabbaabba gp1s0_bbabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbaabb

theorem gp1s0_bbabbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbabbaaba gp1s0_bbabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbaab

theorem gp1s0_bbabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbabbaaa gp1s0_bbabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbaa

theorem gp1s0_bbabbabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbabbabaaa gp1s0_bbabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbabaa

theorem gp1s0_bbabbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbabbabaa gp1s0_bbabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbaba

theorem gp1s0_bbabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbabbaba gp1s0_bbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabbab

theorem gp1s0_bbabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbabbaa gp1s0_bbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabba

theorem gp1s0_bbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbabba gp1s0_bbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbabb

theorem gp1s0_bbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaba gp1s0_bbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbab

end SqPack.T5.Q.K25_5_0
