import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0058
import SqPack.T5.Q.K25_5_0.Bills0059
import SqPack.T5.Q.K25_5_0.Bills0060
import SqPack.T5.Q.K25_5_0.Joins0020
import SqPack.T5.Q.K25_5_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaaaaaabababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaababababa gp1s0_babaaaaaaaababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabababab

theorem gp1s0_babaaaaaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaabababaa gp1s0_babaaaaaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabababa

theorem gp1s0_babaaaaaaaabababbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (387/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (387/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_babaaaaaaaabababbaaa gp1s0_babaaaaaaaabababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (387/512)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabababbaa

theorem gp1s0_babaaaaaaaabababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩) gp1s0_babaaaaaaaabababbaa gp1s0_babaaaaaaaabababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabababba

theorem gp1s0_babaaaaaaaabababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaabababba gp1s0_babaaaaaaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (193/256)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabababb

theorem gp1s0_babaaaaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaabababa gp1s0_babaaaaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababab

theorem gp1s0_babaaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaababaa gp1s0_babaaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababa

theorem gp1s0_babaaaaaaaababbaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (389/512)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (389/512)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_babaaaaaaaababbaaaba gp1s0_babaaaaaaaababbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (389/512)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_babaaaaaaaababbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababbaaab

theorem gp1s0_babaaaaaaaababbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_babaaaaaaaababbaaaa gp1s0_babaaaaaaaababbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_babaaaaaaaababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababbaaa

theorem gp1s0_babaaaaaaaababbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babaaaaaaaababbaaa gp1s0_babaaaaaaaababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babaaaaaaaababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababbaa

theorem gp1s0_babaaaaaaaababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_babaaaaaaaababbaa gp1s0_babaaaaaaaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_babaaaaaaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababba

theorem gp1s0_babaaaaaaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaababba gp1s0_babaaaaaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaababb

theorem gp1s0_babaaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaababa gp1s0_babaaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabab

theorem gp1s0_babaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaabaa gp1s0_babaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaba

theorem gp1s0_babaaaaaaaabbaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (395/512)⟩, ⟨(5/2), (99/128)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (395/512)⟩, ⟨(5/2), (99/128)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_babaaaaaaaabbaaababba gp1s0_babaaaaaaaabbaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (395/512)⟩, ⟨(5/2), (99/128)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaababb

theorem gp1s0_babaaaaaaaabbaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (395/512)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (395/512)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_babaaaaaaaabbaaababa gp1s0_babaaaaaaaabbaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (395/512)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaabab

theorem gp1s0_babaaaaaaaabbaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_babaaaaaaaabbaaabaa gp1s0_babaaaaaaaabbaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaaba

theorem gp1s0_babaaaaaaaabbaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (395/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (395/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaaaaaaaabbaaabbaa gp1s0_babaaaaaaaabbaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (395/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaabba

theorem gp1s0_babaaaaaaaabbaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaaaaaaaabbaaabba gp1s0_babaaaaaaaabbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaabb

theorem gp1s0_babaaaaaaaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaaaaaaaabbaaaba gp1s0_babaaaaaaaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (197/256)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaab

theorem gp1s0_babaaaaaaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_babaaaaaaaabbaaaa gp1s0_babaaaaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaa

theorem gp1s0_babaaaaaaaabbaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (393/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (393/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_babaaaaaaaabbaabaaaa gp1s0_babaaaaaaaabbaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (393/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaabaaa

theorem gp1s0_babaaaaaaaabbaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0_babaaaaaaaabbaabaaa gp1s0_babaaaaaaaabbaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaabaa

theorem gp1s0_babaaaaaaaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabbaabaa gp1s0_babaaaaaaaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (197/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaaba

theorem gp1s0_babaaaaaaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabbaaba gp1s0_babaaaaaaaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (99/128)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabbaab

end SqPack.T5.Q.K25_5_0
