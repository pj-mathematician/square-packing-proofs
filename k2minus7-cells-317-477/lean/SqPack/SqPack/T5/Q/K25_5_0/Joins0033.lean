import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0028
import SqPack.T5.Q.K25_5_0.Joins0032
import SqPack.T5.Q.K25_5_0.Bills0092
import SqPack.T5.Q.K25_5_0.Bills0093
import SqPack.T5.Q.K25_5_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaa gp1s0_babaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaa

theorem gp1s0_babaabaaaaabbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaaaabbbbaa gp1s0_babaabaaaaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaabbbba

theorem gp1s0_babaabaaaaabbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaaaabbbba gp1s0_babaabaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaabbbb

theorem gp1s0_babaabaaaaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaaaabbba gp1s0_babaabaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaabbb

theorem gp1s0_babaabaaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaaaabba gp1s0_babaabaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaabb

theorem gp1s0_babaabaaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaaaaba gp1s0_babaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaab

theorem gp1s0_babaabaaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaabaaaaaa gp1s0_babaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaa

theorem gp1s0_babaabaaaabaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaabaaaabaabbba gp1s0_babaabaaaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaabaaaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabaabbb

theorem gp1s0_babaabaaaabaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaabaaaabaabba gp1s0_babaabaaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaabaaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabaabb

theorem gp1s0_babaabaaaabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaabaaaabaaba gp1s0_babaabaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaabaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabaab

theorem gp1s0_babaabaaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaabaaaabaaa gp1s0_babaabaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaabaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabaa

theorem gp1s0_babaabaaaabababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaabababaa gp1s0_babaabaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabababa

theorem gp1s0_babaabaaaababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaabababa gp1s0_babaabaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaababab

theorem gp1s0_babaabaaaababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaababaa gp1s0_babaabaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaababa

theorem gp1s0_babaabaaaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaababa gp1s0_babaabaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabab

theorem gp1s0_babaabaaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaabaa gp1s0_babaabaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaaba

theorem gp1s0_babaabaaaabbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaabaaaabbaaaa gp1s0_babaabaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaabaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabbaaa

theorem gp1s0_babaabaaaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaabaaaabbaaa gp1s0_babaabaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaabaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabbaa

theorem gp1s0_babaabaaaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaabbaa gp1s0_babaabaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabba

theorem gp1s0_babaabaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaabba gp1s0_babaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaabb

theorem gp1s0_babaabaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaaba gp1s0_babaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaab

theorem gp1s0_babaabaaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaabaaaaa gp1s0_babaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaaa

theorem gp1s0_babaabaaabaaaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaabaaabaaaabbba gp1s0_babaabaaabaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (201/256)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaabaaabaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaaabbb

theorem gp1s0_babaabaaabaaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaabaaabaaaabba gp1s0_babaabaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaabaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaaabb

theorem gp1s0_babaabaaabaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaabaaabaaaaba gp1s0_babaabaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaabaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaabaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaabaaabaaaab

end SqPack.T5.Q.K25_5_0
