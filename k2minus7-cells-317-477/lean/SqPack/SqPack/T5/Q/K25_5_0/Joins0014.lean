import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0039
import SqPack.T5.Q.K25_5_0.Bills0040
import SqPack.T5.Q.K25_5_0.Bills0041
import SqPack.T5.Q.K25_5_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baaababbabbabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (183/256)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (183/256)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩) gp1s0_baaababbabbabbbaa gp1s0_baaababbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (183/256)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(347/640), (5/32)⟩⟩)
          · convert gp1s0_baaababbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbabbba

theorem gp1s0_baaababbabbabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (183/256)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (183/256)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_baaababbabbabbba gp1s0_baaababbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (183/256)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_baaababbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbabbb

theorem gp1s0_baaababbabbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_baaababbabbabba gp1s0_baaababbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_baaababbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbabb

theorem gp1s0_baaababbabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_baaababbabbaba gp1s0_baaababbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (91/128)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_baaababbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbab

theorem gp1s0_baaababbabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0_baaababbabbaa gp1s0_baaababbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0_baaababbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabba

theorem gp1s0_baaababbabbbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (181/256)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (181/256)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_baaababbabbbaaba gp1s0_baaababbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (181/256)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_baaababbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbbaab

theorem gp1s0_baaababbabbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0_baaababbabbbaaa gp1s0_baaababbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0_baaababbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbbaa

theorem gp1s0_baaababbabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbabbbaa gp1s0_baaababbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (91/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbba

theorem gp1s0_baaababbabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbabbba gp1s0_baaababbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabbb

theorem gp1s0_baaababbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbabba gp1s0_baaababbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (45/64)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbabb

theorem gp1s0_baaababbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbaba gp1s0_baaababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbab

theorem gp1s0_baaababba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0_baaababbaa gp1s0_baaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_baaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababba

theorem gp1s0_baaababbbaabbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (187/256)⟩, ⟨(5/2), (47/64)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (187/256)⟩, ⟨(5/2), (47/64)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_baaababbbaabbabba gp1s0_baaababbbaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (187/256)⟩, ⟨(5/2), (47/64)⟩, ⟨(341/640), (11/32)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_baaababbbaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaabbabb

theorem gp1s0_baaababbbaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (187/256)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (187/256)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_baaababbbaabbaba gp1s0_baaababbbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (187/256)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_baaababbbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaabbab

theorem gp1s0_baaababbbaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0_baaababbbaabbaa gp1s0_baaababbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0_baaababbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaabba

theorem gp1s0_baaababbbaabbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (187/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (187/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaabbbaa gp1s0_baaababbbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (187/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaabbba

theorem gp1s0_baaababbbaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaabbba gp1s0_baaababbbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaabbb

theorem gp1s0_baaababbbaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaabba gp1s0_baaababbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (93/128)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaabb

theorem gp1s0_baaababbbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaaba gp1s0_baaababbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaab

theorem gp1s0_baaababbbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0_baaababbbaaa gp1s0_baaababbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (23/32)⟩, ⟨(5/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0_baaababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbaa

theorem gp1s0_baaababbbabaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (189/256)⟩, ⟨(5/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (189/256)⟩, ⟨(5/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_baaababbbabaabba gp1s0_baaababbbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (189/256)⟩, ⟨(5/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_baaababbbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabaabb

theorem gp1s0_baaababbbabaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_baaababbbabaaba gp1s0_baaababbbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_baaababbbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabaab

theorem gp1s0_baaababbbabaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_baaababbbabaaa gp1s0_baaababbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (47/64)⟩, ⟨(5/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_baaababbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbabaa

theorem gp1s0_baaababbbababaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (381/512)⟩, ⟨(5/2), (191/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (381/512)⟩, ⟨(5/2), (191/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_baaababbbababaabba gp1s0_baaababbbababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (381/512)⟩, ⟨(5/2), (191/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_baaababbbababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbababaabb

theorem gp1s0_baaababbbababaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (191/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (191/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_baaababbbababaaba gp1s0_baaababbbababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (95/128)⟩, ⟨(5/2), (191/256)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_baaababbbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baaababbbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baaababbbababaab

end SqPack.T5.Q.K25_5_0
