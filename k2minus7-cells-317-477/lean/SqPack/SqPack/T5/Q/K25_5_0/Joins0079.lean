import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0078
import SqPack.T5.Q.K25_5_0.Bills0220
import SqPack.T5.Q.K25_5_0.Bills0219
import SqPack.T5.Q.K25_5_0.Bills0221
import SqPack.T5.Q.K25_5_0.Bills0222
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbaa gp1s0_bbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bba

theorem gp1s0_bbbaaaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bbbaaaaaabba gp1s0_bbbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bbbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaaabb

theorem gp1s0_bbbaaaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bbbaaaaaaba gp1s0_bbbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bbbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaaab

theorem gp1s0_bbbaaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bbbaaaaaaa gp1s0_bbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaaa

theorem gp1s0_bbbaaaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_bbbaaaaabaa gp1s0_bbbaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_bbbaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaaba

theorem gp1s0_bbbaaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbaaaaaba gp1s0_bbbaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaab

theorem gp1s0_bbbaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbaaaaaa gp1s0_bbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaa

theorem gp1s0_bbbaaaabaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bbbaaaabaaaaa gp1s0_bbbaaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bbbaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaabaaaa

theorem gp1s0_bbbaaaabaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bbbaaaabaaaa gp1s0_bbbaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bbbaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaabaaa

theorem gp1s0_bbbaaaabaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bbbaaaabaaa gp1s0_bbbaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bbbaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaabaa

theorem gp1s0_bbbaaaaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbaaaabaa gp1s0_bbbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaaba

theorem gp1s0_bbbaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbaaaaba gp1s0_bbbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaab

theorem gp1s0_bbbaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_bbbaaaaa gp1s0_bbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_bbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaaa

theorem gp1s0_bbbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_bbbaaaa gp1s0_bbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_bbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaaa

theorem gp1s0_bbbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_bbbaaa gp1s0_bbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_bbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbaa

theorem gp1s0_bbbabbabbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_bbbabbabbbaba gp1s0_bbbabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_bbbabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbabbbab

theorem gp1s0_bbbabbabbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0_bbbabbabbbaa gp1s0_bbbabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0_bbbabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbabbba

theorem gp1s0_bbbabbabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbbabbabbba gp1s0_bbbabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbbabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbabbb

theorem gp1s0_bbbabbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbbabbabba gp1s0_bbbabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbbabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbabb

theorem gp1s0_bbbabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbbabbaba gp1s0_bbbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbab

theorem gp1s0_bbbabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0_bbbabbaa gp1s0_bbbabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0_bbbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabba

theorem gp1s0_bbbabbbaabbba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩) gp1s0_bbbabbbaabbbaa gp1s0_bbbabbbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(187/320), (-11/16)⟩⟩)
          · convert gp1s0_bbbabbbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbaabbba

theorem gp1s0_bbbabbbaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbbabbbaabbba gp1s0_bbbabbbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (107/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbbabbbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbaabbb

theorem gp1s0_bbbabbbaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbbabbbaabba gp1s0_bbbabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbbabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbaabb

theorem gp1s0_bbbabbbaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0_bbbabbbaaba gp1s0_bbbabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0_bbbabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bbbabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bbbabbbaab

end SqPack.T5.Q.K25_5_0
