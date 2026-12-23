import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0181
import SqPack.T5.Q.K25_5_0.Bills0182
import SqPack.T5.Q.K25_5_0.Bills0183
import SqPack.T5.Q.K25_5_0.Bills0184
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababbabaababbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaababbbbba gp1s0_bababbabaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (487/512)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaababbbbb

theorem gp1s0_bababbabaababbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaababbbba gp1s0_bababbabaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaababbbb

theorem gp1s0_bababbabaababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaababbba gp1s0_bababbabaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (243/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaababbb

theorem gp1s0_bababbabaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaababba gp1s0_bababbabaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaababb

theorem gp1s0_bababbabaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaababa gp1s0_bababbabaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (121/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabab

theorem gp1s0_bababbabaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaabaa gp1s0_bababbabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaaba

theorem gp1s0_bababbabaabbabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbabbaba gp1s0_bababbabaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (493/512)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbabbab

theorem gp1s0_bababbabaabbabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbabbaa gp1s0_bababbabaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbabba

theorem gp1s0_bababbabaabbabbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (989/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (989/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbabbbaaa gp1s0_bababbabaabbabbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (989/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbabbbaa

theorem gp1s0_bababbabaabbabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbabbbaa gp1s0_bababbabaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbabbba

theorem gp1s0_bababbabaabbabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbabbba gp1s0_bababbabaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (247/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbabbb

theorem gp1s0_bababbabaabbabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbabba gp1s0_bababbabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbabb

theorem gp1s0_bababbabaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbaba gp1s0_bababbabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbab

theorem gp1s0_bababbabaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababbabaabbaa gp1s0_bababbabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababbabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabba

theorem gp1s0_bababbabaabbbaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababbabaabbbaababa gp1s0_bababbabaabbbaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(133/256), (39/64)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababbabaabbbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbbaabab

theorem gp1s0_bababbabaabbbaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩) gp1s0_bababbabaabbbaabaa gp1s0_bababbabaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩)
          · convert gp1s0_bababbabaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbbaaba

theorem gp1s0_bababbabaabbbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababbabaabbbaaba gp1s0_bababbabaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (245/256)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababbabaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbbaab

theorem gp1s0_bababbabaabbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababbabaabbbaaa gp1s0_bababbabaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababbabaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbbaa

theorem gp1s0_bababbabaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0_bababbabaabbbaa gp1s0_bababbabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0_bababbabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbba

theorem gp1s0_bababbabaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaabbba gp1s0_bababbabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabbb

theorem gp1s0_bababbabaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaabba gp1s0_bababbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaabb

theorem gp1s0_bababbabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaaba gp1s0_bababbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaab

theorem gp1s0_bababbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababbabaaa gp1s0_bababbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabaa

theorem gp1s0_bababbababaababbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0_bababbababaababbbbaa gp1s0_bababbababaababbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0_bababbababaababbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaababbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaababbbba

theorem gp1s0_bababbababaababbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaababbbba gp1s0_bababbababaababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaababbbb

end SqPack.T5.Q.K25_5_0
