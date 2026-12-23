import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0069
import SqPack.T5.Q.K25_5_0.Bills0195
import SqPack.T5.Q.K25_5_0.Joins0063
import SqPack.T5.Q.K25_5_0.Joins0037
import SqPack.T5.Q.K25_5_0.Bills0196
import SqPack.T5.Q.K25_5_0.Bills0197
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bababbbaa gp1s0_bababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbba

theorem gp1s0_bababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababbba gp1s0_bababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbb

theorem gp1s0_bababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababba gp1s0_bababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababb

theorem gp1s0_babab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bababa gp1s0_bababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babab

theorem gp1s0_baba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaa gp1s0_babab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baba

theorem gp1s0_babbaaaaaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babbaaaaaabbba gp1s0_babbaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babbaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaaabbb

theorem gp1s0_babbaaaaaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babbaaaaaabba gp1s0_babbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaaabb

theorem gp1s0_babbaaaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babbaaaaaaba gp1s0_babbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaaab

theorem gp1s0_babbaaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babbaaaaaaa gp1s0_babbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaaa

theorem gp1s0_babbaaaaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaababaa gp1s0_babbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaababa

theorem gp1s0_babbaaaaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaababa gp1s0_babbaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaabab

theorem gp1s0_babbaaaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaabaa gp1s0_babbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaaba

theorem gp1s0_babbaaaaabbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babbaaaaabbaaaa gp1s0_babbaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babbaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaabbaaa

theorem gp1s0_babbaaaaabbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babbaaaaabbaaa gp1s0_babbaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babbaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaabbaa

theorem gp1s0_babbaaaaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babbaaaaabbaa gp1s0_babbaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babbaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaabba

theorem gp1s0_babbaaaaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaabba gp1s0_babbaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaabb

theorem gp1s0_babbaaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaaba gp1s0_babbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaab

theorem gp1s0_babbaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babbaaaaaa gp1s0_babbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaaa

theorem gp1s0_babbaaaabaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babbaaaabaaaaba gp1s0_babbaaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babbaaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaaaab

theorem gp1s0_babbaaaabaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babbaaaabaaaaa gp1s0_babbaaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babbaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaaaa

theorem gp1s0_babbaaaabaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babbaaaabaaabaaa gp1s0_babbaaaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babbaaaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaaabaa

theorem gp1s0_babbaaaabaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babbaaaabaaabaa gp1s0_babbaaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babbaaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaaaba

theorem gp1s0_babbaaaabaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babbaaaabaaaba gp1s0_babbaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babbaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaaab

theorem gp1s0_babbaaaabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babbaaaabaaaa gp1s0_babbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaaa

theorem gp1s0_babbaaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babbaaaabaaa gp1s0_babbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babbaaaabaa

end SqPack.T5.Q.K25_5_0
