import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0024
import SqPack.T5.Q.K5_14_0.Bills0067
import SqPack.T5.Q.K5_14_0.Bills0068
import SqPack.T5.Q.K5_14_0.Bills0069
import SqPack.T5.Q.K5_14_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaaaabaaabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-189/256)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-189/256)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaabbaba gp5s0_aaabaaaabaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-189/256)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaabbab

theorem gp5s0_aaabaaaabaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaabbaa gp5s0_aaabaaaabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaabba

theorem gp5s0_aaabaaaabaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaabba gp5s0_aaabaaaabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaabb

theorem gp5s0_aaabaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaaba gp5s0_aaabaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaab

theorem gp5s0_aaabaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaaa gp5s0_aaabaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaa

theorem gp5s0_aaabaaaabaabbaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-375/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-375/512)⟩⟩) gp5s0_aaabaaaabaabbaaabaa gp5s0_aaabaaaabaabbaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-375/512)⟩⟩)
          · convert gp5s0_aaabaaaabaabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbaaaba

theorem gp5s0_aaabaaaabaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩) gp5s0_aaabaaaabaabbaaaba gp5s0_aaabaaaabaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩)
          · convert gp5s0_aaabaaaabaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbaaab

theorem gp5s0_aaabaaaabaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩) gp5s0_aaabaaaabaabbaaaa gp5s0_aaabaaaabaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩)
          · convert gp5s0_aaabaaaabaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbaaa

theorem gp5s0_aaabaaaabaabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbaaa gp5s0_aaabaaaabaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbaa

theorem gp5s0_aaabaaaabaabbabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-373/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-373/512)⟩⟩) gp5s0_aaabaaaabaabbabbaaa gp5s0_aaabaaaabaabbabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-373/512)⟩⟩)
          · convert gp5s0_aaabaaaabaabbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbabbaa

theorem gp5s0_aaabaaaabaabbabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbabbaa gp5s0_aaabaaaabaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbabba

theorem gp5s0_aaabaaaabaabbabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-373/512)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-373/512)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbabbbba gp5s0_aaabaaaabaabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-373/512)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbabbbb

theorem gp5s0_aaabaaaabaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbabbba gp5s0_aaabaaaabaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbabbb

theorem gp5s0_aaabaaaabaabbabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbabba gp5s0_aaabaaaabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-187/256)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbabb

theorem gp5s0_aaabaaaabaabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbaba gp5s0_aaabaaaabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabbab

theorem gp5s0_aaabaaaabaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_aaabaaaabaabbaa gp5s0_aaabaaaabaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_aaabaaaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabba

theorem gp5s0_aaabaaaabaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaabaabba gp5s0_aaabaaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaabb

theorem gp5s0_aaabaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaabaaba gp5s0_aaabaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaab

theorem gp5s0_aaabaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaabaaa gp5s0_aaabaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaa

theorem gp5s0_aaabaaaababbabaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩, ⟨(3/2), (-371/512)⟩, ⟨(3/2), (-185/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩, ⟨(3/2), (-371/512)⟩, ⟨(3/2), (-185/256)⟩⟩) gp5s0_aaabaaaababbabaaaba gp5s0_aaabaaaababbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩, ⟨(3/2), (-371/512)⟩, ⟨(3/2), (-185/256)⟩⟩)
          · convert gp5s0_aaabaaaababbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbabaaab

theorem gp5s0_aaabaaaababbabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-185/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-185/256)⟩⟩) gp5s0_aaabaaaababbabaaaa gp5s0_aaabaaaababbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(69/128), (7/32)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-185/256)⟩⟩)
          · convert gp5s0_aaabaaaababbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbabaaa

theorem gp5s0_aaabaaaababbabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-185/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-185/256)⟩⟩) gp5s0_aaabaaaababbabaaa gp5s0_aaabaaaababbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-185/256)⟩⟩)
          · convert gp5s0_aaabaaaababbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbabaa

theorem gp5s0_aaabaaaababbababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-185/256)⟩, ⟨(3/2), (-369/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-185/256)⟩, ⟨(3/2), (-369/512)⟩⟩) gp5s0_aaabaaaababbababaa gp5s0_aaabaaaababbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-185/256)⟩, ⟨(3/2), (-369/512)⟩⟩)
          · convert gp5s0_aaabaaaababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbababa

theorem gp5s0_aaabaaaababbabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-185/256)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-185/256)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaababbababa gp5s0_aaabaaaababbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-185/256)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbabab

theorem gp5s0_aaabaaaababbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_aaabaaaababbabaa gp5s0_aaabaaaababbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩, ⟨(3/2), (-93/128)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_aaabaaaababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaababbaba

end SqPack.T5.Q.K5_14_0
