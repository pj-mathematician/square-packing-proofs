import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0142
import SqPack.T5.Q.K25_5_0.Joins0050
import SqPack.T5.Q.K25_5_0.Bills0143
import SqPack.T5.Q.K25_5_0.Bills0144
import SqPack.T5.Q.K25_5_0.Joins0041
import SqPack.T5.Q.K25_5_0.Bills0145
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababbaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaabaa gp1s0_bababaaababbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaaba

theorem gp1s0_bababaaababbaaaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0_bababaaababbaaaaabbaaa gp1s0_bababaaababbaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0_bababaaababbaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaabbaa

theorem gp1s0_bababaaababbaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩) gp1s0_bababaaababbaaaaabbaa gp1s0_bababaaababbaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩)
          · convert gp1s0_bababaaababbaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaabba

theorem gp1s0_bababaaababbaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaabba gp1s0_bababaaababbaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaabb

theorem gp1s0_bababaaababbaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaaba gp1s0_bababaaababbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaab

theorem gp1s0_bababaaababbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaaa gp1s0_bababaaababbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaa

theorem gp1s0_bababaaababbaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0_bababaaababbaaaabaaaba gp1s0_bababaaababbaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0_bababaaababbaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaabaaab

theorem gp1s0_bababaaababbaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩) gp1s0_bababaaababbaaaabaaaa gp1s0_bababaaababbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩)
          · convert gp1s0_bababaaababbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaabaaa

theorem gp1s0_bababaaababbaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaabaaa gp1s0_bababaaababbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaabaa

theorem gp1s0_bababaaababbaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababaaababbaaaabaa gp1s0_bababaaababbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababaaababbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaaba

theorem gp1s0_bababaaababbaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaba gp1s0_bababaaababbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaab

theorem gp1s0_bababaaababbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0_bababaaababbaaaaa gp1s0_bababaaababbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0_bababaaababbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaaa

theorem gp1s0_bababaaababbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaababbaaaa gp1s0_bababaaababbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaaa

theorem gp1s0_bababaaababbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bababaaababbaaa gp1s0_bababaaababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bababaaababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababbaa

theorem gp1s0_bababaaababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaababbaa gp1s0_bababaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababba

theorem gp1s0_bababaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaababba gp1s0_bababaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababb

theorem gp1s0_bababaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaababa gp1s0_bababaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabab

theorem gp1s0_bababaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bababaaabaa gp1s0_bababaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaaba

theorem gp1s0_bababaaabbaaaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaaaabbbba gp1s0_bababaaabbaaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(135/256), (29/64)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaaabbbb

theorem gp1s0_bababaaabbaaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaaaabbba gp1s0_bababaaabbaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (483/512)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaaabbb

theorem gp1s0_bababaaabbaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaaaabba gp1s0_bababaaabbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaaabb

theorem gp1s0_bababaaabbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaaaaba gp1s0_bababaaabbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (241/256)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaaab

theorem gp1s0_bababaaabbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0_bababaaabbaaaaaaa gp1s0_bababaaabbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0_bababaaabbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaaa

theorem gp1s0_bababaaabbaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaabababa gp1s0_bababaaabbaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(679/1280), (25/64)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaababab

theorem gp1s0_bababaaabbaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0_bababaaabbaaaaababaa gp1s0_bababaaabbaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (481/512)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0_bababaaabbaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabbaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabbaaaaababa

end SqPack.T5.Q.K25_5_0
