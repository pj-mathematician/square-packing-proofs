import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0096
import SqPack.T5.Q.K5_14_0.Joins0035
import SqPack.T5.Q.K5_14_0.Bills0098
import SqPack.T5.Q.K5_14_0.Bills0099
import SqPack.T5.Q.K5_14_0.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_abaabbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_abaabbaaaa gp5s0_abaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_abaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaa

theorem gp5s0_abaabbaababaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_abaabbaababaabaa gp5s0_abaabbaababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_abaabbaababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaababaaba

theorem gp5s0_abaabbaababaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_abaabbaababaaba gp5s0_abaabbaababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_abaabbaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaababaab

theorem gp5s0_abaabbaababaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_abaabbaababaaa gp5s0_abaabbaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_abaabbaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaababaa

theorem gp5s0_abaabbaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_abaabbaababaa gp5s0_abaabbaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_abaabbaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaababa

theorem gp5s0_abaabbaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaababa gp5s0_abaabbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabab

theorem gp5s0_abaabbaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabaa gp5s0_abaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaaba

theorem gp5s0_abaabbaabbabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_abaabbaabbababa gp5s0_abaabbaabbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_abaabbaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbabab

theorem gp5s0_abaabbaabbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_abaabbaabbabaa gp5s0_abaabbaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_abaabbaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbaba

theorem gp5s0_abaabbaabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_abaabbaabbaba gp5s0_abaabbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_abaabbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbab

theorem gp5s0_abaabbaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_abaabbaabbaa gp5s0_abaabbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_abaabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabba

theorem gp5s0_abaabbaabbbabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbbabbba gp5s0_abaabbaabbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbbabbb

theorem gp5s0_abaabbaabbbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbbabba gp5s0_abaabbaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbbabb

theorem gp5s0_abaabbaabbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbbaba gp5s0_abaabbaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbbab

theorem gp5s0_abaabbaabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbbaa gp5s0_abaabbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbba

theorem gp5s0_abaabbaabbbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbbbaa gp5s0_abaabbaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbbba

theorem gp5s0_abaabbaabbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbbba gp5s0_abaabbaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbbb

theorem gp5s0_abaabbaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabbba gp5s0_abaabbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabbb

theorem gp5s0_abaabbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaabba gp5s0_abaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaabb

theorem gp5s0_abaabbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaaba gp5s0_abaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaab

theorem gp5s0_abaabbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaaa gp5s0_abaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabbaa

theorem gp5s0_abaabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabbaa gp5s0_abaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabba

theorem gp5s0_abaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaabba gp5s0_abaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaabb

theorem gp5s0_abaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaaba gp5s0_abaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaab

theorem gp5s0_abaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_abaaa gp5s0_abaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_abaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abaa

end SqPack.T5.Q.K5_14_0
