import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0025
import SqPack.T5.Q.K5_14_0.Bills0070
import SqPack.T5.Q.K5_14_0.Bills0069
import SqPack.T5.Q.K5_14_0.Bills0071
import SqPack.T5.Q.K5_14_0.Bills0072
import SqPack.T5.Q.K5_14_0.Bills0073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaaaababbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaababbaba gp5s0_aaabaaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbab

theorem gp5s0_aaabaaaababba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaababbaa gp5s0_aaabaaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababba

theorem gp5s0_aaabaaaababb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaababba gp5s0_aaabaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababb

theorem gp5s0_aaabaaaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaababa gp5s0_aaabaaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabab

theorem gp5s0_aaabaaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaabaa gp5s0_aaabaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaaba

theorem gp5s0_aaabaaaabbbaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-367/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-367/512)⟩⟩) gp5s0_aaabaaaabbbaaabaaaa gp5s0_aaabaaaabbbaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-367/512)⟩⟩)
          · convert gp5s0_aaabaaaabbbaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbaaabaaa

theorem gp5s0_aaabaaaabbbaaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩) gp5s0_aaabaaaabbbaaabaaa gp5s0_aaabaaaabbbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbaaabaa

theorem gp5s0_aaabaaaabbbaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩) gp5s0_aaabaaaabbbaaabaa gp5s0_aaabaaaabbbaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-183/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbaaaba

theorem gp5s0_aaabaaaabbbaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩) gp5s0_aaabaaaabbbaaaba gp5s0_aaabaaaabbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩)
          · convert gp5s0_aaabaaaabbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbaaab

theorem gp5s0_aaabaaaabbbaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩) gp5s0_aaabaaaabbbaaaa gp5s0_aaabaaaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-91/128)⟩⟩)
          · convert gp5s0_aaabaaaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbaaa

theorem gp5s0_aaabaaaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbaaa gp5s0_aaabaaaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbaa

theorem gp5s0_aaabaaaabbbabbaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-363/512)⟩, ⟨(3/2), (-181/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-363/512)⟩, ⟨(3/2), (-181/256)⟩⟩) gp5s0_aaabaaaabbbabbaabba gp5s0_aaabaaaabbbabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-363/512)⟩, ⟨(3/2), (-181/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabbaabb

theorem gp5s0_aaabaaaabbbabbaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-181/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-181/256)⟩⟩) gp5s0_aaabaaaabbbabbaaba gp5s0_aaabaaaabbbabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(349/640), (3/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-181/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabbaab

theorem gp5s0_aaabaaaabbbabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-181/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-181/256)⟩⟩) gp5s0_aaabaaaabbbabbaaa gp5s0_aaabaaaabbbabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-181/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabbaa

theorem gp5s0_aaabaaaabbbabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbabbaa gp5s0_aaabaaaabbbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabba

theorem gp5s0_aaabaaaabbbabbbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩, ⟨(3/2), (-181/256)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩, ⟨(3/2), (-181/256)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbabbbbaa gp5s0_aaabaaaabbbabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(351/640), (1/32)⟩, ⟨(3/2), (-181/256)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabbbba

theorem gp5s0_aaabaaaabbbabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-181/256)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-181/256)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbabbbba gp5s0_aaabaaaabbbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-181/256)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabbbb

theorem gp5s0_aaabaaaabbbabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbabbba gp5s0_aaabaaaabbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabbb

theorem gp5s0_aaabaaaabbbabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbabba gp5s0_aaabaaaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-91/128)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbabb

theorem gp5s0_aaabaaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbaba gp5s0_aaabaaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbab

theorem gp5s0_aaabaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_aaabaaaabbbaa gp5s0_aaabaaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_aaabaaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbba

theorem gp5s0_aaabaaaabbbbbababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-359/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-359/512)⟩⟩) gp5s0_aaabaaaabbbbbababaa gp5s0_aaabaaaabbbbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-359/512)⟩⟩)
          · convert gp5s0_aaabaaaabbbbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbbbababa

theorem gp5s0_aaabaaaabbbbbabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-179/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-179/256)⟩⟩) gp5s0_aaabaaaabbbbbababa gp5s0_aaabaaaabbbbbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(351/640), (1/32)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-179/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbbbabab

theorem gp5s0_aaabaaaabbbbbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-179/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-179/256)⟩⟩) gp5s0_aaabaaaabbbbbabaa gp5s0_aaabaaaabbbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-179/256)⟩⟩)
          · convert gp5s0_aaabaaaabbbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbbbaba

theorem gp5s0_aaabaaaabbbbbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩) gp5s0_aaabaaaabbbbbaba gp5s0_aaabaaaabbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-89/128)⟩⟩)
          · convert gp5s0_aaabaaaabbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabbbbbab

end SqPack.T5.Q.K5_14_0
