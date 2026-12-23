import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0024
import SqPack.T5.Q.K25_5_0.Joins0027
import SqPack.T5.Q.K25_5_0.Bills0078
import SqPack.T5.Q.K25_5_0.Bills0079
import SqPack.T5.Q.K25_5_0.Bills0080
import SqPack.T5.Q.K25_5_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaaa gp1s0_babaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaa

theorem gp1s0_babaaabaaaaabbbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaabbbbaba gp1s0_babaaabaaaaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabbbbab

theorem gp1s0_babaaabaaaaabbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaabbbbaa gp1s0_babaaabaaaaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabbbba

theorem gp1s0_babaaabaaaaabbbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_babaaabaaaaabbbbbaa gp1s0_babaaabaaaaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_babaaabaaaaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabbbbba

theorem gp1s0_babaaabaaaaabbbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaabbbbba gp1s0_babaaabaaaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabbbbb

theorem gp1s0_babaaabaaaaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaabbbba gp1s0_babaaabaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabbbb

theorem gp1s0_babaaabaaaaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaabbba gp1s0_babaaabaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabbb

theorem gp1s0_babaaabaaaaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaabba gp1s0_babaaabaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaabb

theorem gp1s0_babaaabaaaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaaba gp1s0_babaaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaab

theorem gp1s0_babaaabaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaabaaaaaa gp1s0_babaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaa

theorem gp1s0_babaaabaaaabaabbbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabaabbbba gp1s0_babaaabaaaabaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabaabbbb

theorem gp1s0_babaaabaaaabaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabaabbba gp1s0_babaaabaaaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabaabbb

theorem gp1s0_babaaabaaaabaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabaabba gp1s0_babaaabaaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabaabb

theorem gp1s0_babaaabaaaabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabaaba gp1s0_babaaabaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabaab

theorem gp1s0_babaaabaaaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaabaaaabaaa gp1s0_babaaabaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaabaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabaa

theorem gp1s0_babaaabaaaabababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaabababaa gp1s0_babaaabaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabababa

theorem gp1s0_babaaabaaaababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaabababa gp1s0_babaaabaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaababab

theorem gp1s0_babaaabaaaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaababaa gp1s0_babaaabaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaababa

theorem gp1s0_babaaabaaaababbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babaaabaaaababbaaa gp1s0_babaaabaaaababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babaaabaaaababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaababbaa

theorem gp1s0_babaaabaaaababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babaaabaaaababbaa gp1s0_babaaabaaaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babaaabaaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaababba

theorem gp1s0_babaaabaaaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaababba gp1s0_babaaabaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaababb

theorem gp1s0_babaaabaaaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaababa gp1s0_babaaabaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabab

theorem gp1s0_babaaabaaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaabaaaabaa gp1s0_babaaabaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaabaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaaba

theorem gp1s0_babaaabaaaabbaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaaabaaaabbaaaba gp1s0_babaaabaaaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaaabaaaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabbaaab

theorem gp1s0_babaaabaaaabbaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaaabaaaabbaaaa gp1s0_babaaabaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaaabaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaabaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaabaaaabbaaa

end SqPack.T5.Q.K25_5_0
