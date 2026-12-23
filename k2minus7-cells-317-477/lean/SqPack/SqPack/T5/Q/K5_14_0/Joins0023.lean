import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0061
import SqPack.T5.Q.K5_14_0.Joins0022
import SqPack.T5.Q.K5_14_0.Bills0062
import SqPack.T5.Q.K5_14_0.Bills0063
import SqPack.T5.Q.K5_14_0.Bills0064
import SqPack.T5.Q.K5_14_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaabbababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaabbababaaa gp5s0_aaaabbababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaabbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababaa

theorem gp5s0_aaaabbababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababaa gp5s0_aaaabbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababa

theorem gp5s0_aaaabbababbaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaabbababbaabaaaa gp5s0_aaaabbababbaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaabbababbaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbaabaaa

theorem gp5s0_aaaabbababbaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaabbababbaabaaa gp5s0_aaaabbababbaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaabbababbaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbaabaa

theorem gp5s0_aaaabbababbaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaabbababbaabaa gp5s0_aaaabbababbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaabbababbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbaaba

theorem gp5s0_aaaabbababbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaabbababbaaba gp5s0_aaaabbababbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaabbababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbaab

theorem gp5s0_aaaabbababbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaabbababbaaa gp5s0_aaaabbababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaabbababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbaa

theorem gp5s0_aaaabbababba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaabbababbaa gp5s0_aaaabbababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaabbababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababba

theorem gp5s0_aaaabbababbbaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaabbababbbaabba gp5s0_aaaabbababbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaabbababbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbaabb

theorem gp5s0_aaaabbababbbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaabbababbbaaba gp5s0_aaaabbababbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaabbababbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbaab

theorem gp5s0_aaaabbababbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaabbababbbaaa gp5s0_aaaabbababbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaabbababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbaa

theorem gp5s0_aaaabbababbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababbbaa gp5s0_aaaabbababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbba

theorem gp5s0_aaaabbababbbbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaabbababbbbaaba gp5s0_aaaabbababbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaabbababbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbbaab

theorem gp5s0_aaaabbababbbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaabbababbbbaaa gp5s0_aaaabbababbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaabbababbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbbaa

theorem gp5s0_aaaabbababbbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaabbababbbbaa gp5s0_aaaabbababbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaabbababbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbba

theorem gp5s0_aaaabbababbbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababbbbbbba gp5s0_aaaabbababbbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-193/256)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababbbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbbbbb

theorem gp5s0_aaaabbababbbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababbbbbba gp5s0_aaaabbababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbbbb

theorem gp5s0_aaaabbababbbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababbbbba gp5s0_aaaabbababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-97/128)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbbb

theorem gp5s0_aaaabbababbbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababbbba gp5s0_aaaabbababbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbbb

theorem gp5s0_aaaabbababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababbba gp5s0_aaaabbababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababbb

theorem gp5s0_aaaabbababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababba gp5s0_aaaabbababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababb

theorem gp5s0_aaaabbabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbababa gp5s0_aaaabbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabab

theorem gp5s0_aaaabbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbabaa gp5s0_aaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbaba

theorem gp5s0_aaaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbaba gp5s0_aaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbab

theorem gp5s0_aaaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbaa gp5s0_aaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabba

end SqPack.T5.Q.K5_14_0
