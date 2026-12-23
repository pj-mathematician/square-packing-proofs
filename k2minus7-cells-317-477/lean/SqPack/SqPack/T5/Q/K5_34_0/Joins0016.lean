import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0043
import SqPack.T5.Q.K5_34_0.Joins0015
import SqPack.T5.Q.K5_34_0.Bills0044
import SqPack.T5.Q.K5_34_0.Bills0045
import SqPack.T5.Q.K5_34_0.Bills0046
import SqPack.T5.Q.K5_34_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_baaaaaaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_baaaaaaaaabba gp5s0_baaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_baaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaaabb

theorem gp5s0_baaaaaaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_baaaaaaaaaba gp5s0_baaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_baaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaaab

theorem gp5s0_baaaaaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_baaaaaaaaaa gp5s0_baaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_baaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaaa

theorem gp5s0_baaaaaaaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_baaaaaaaabbba gp5s0_baaaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_baaaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaabbb

theorem gp5s0_baaaaaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_baaaaaaaabba gp5s0_baaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_baaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaabb

theorem gp5s0_baaaaaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_baaaaaaaaba gp5s0_baaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_baaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaab

theorem gp5s0_baaaaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_baaaaaaaaa gp5s0_baaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_baaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaaa

theorem gp5s0_baaaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_baaaaaaaa gp5s0_baaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_baaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaaa

theorem gp5s0_baaaaaabbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩) gp5s0_baaaaaabbaaaa gp5s0_baaaaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩)
          · convert gp5s0_baaaaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaabbaaa

theorem gp5s0_baaaaaabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_baaaaaabbaaa gp5s0_baaaaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_baaaaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaabbaa

theorem gp5s0_baaaaaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_baaaaaabbaa gp5s0_baaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_baaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaabba

theorem gp5s0_baaaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaaabba gp5s0_baaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaabb

theorem gp5s0_baaaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaaaba gp5s0_baaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaab

theorem gp5s0_baaaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaaaa gp5s0_baaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaaa

theorem gp5s0_baaaaabbabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaabbababa gp5s0_baaaaabbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaabbabab

theorem gp5s0_baaaaabbaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaabbabaa gp5s0_baaaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaabbaba

theorem gp5s0_baaaaabbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaabbaba gp5s0_baaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaabbab

theorem gp5s0_baaaaabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaabbaa gp5s0_baaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaabba

theorem gp5s0_baaaaabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaabba gp5s0_baaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaabb

theorem gp5s0_baaaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaaba gp5s0_baaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaab

theorem gp5s0_baaaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_baaaaaa gp5s0_baaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_baaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaaa

theorem gp5s0_baaaabbaaab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩) gp5s0_baaaabbaaaba gp5s0_baaaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩)
          · convert gp5s0_baaaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabbaaab

theorem gp5s0_baaaabbaaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩) gp5s0_baaaabbaaaa gp5s0_baaaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-59/64)⟩⟩)
          · convert gp5s0_baaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabbaaa

theorem gp5s0_baaaabbaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_baaaabbaaa gp5s0_baaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_baaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabbaa

theorem gp5s0_baaaabbabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩) gp5s0_baaaabbababa gp5s0_baaaabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩, ⟨(7/2), (-59/64)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert gp5s0_baaaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baaaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaaabbabab

end SqPack.T5.Q.K5_34_0
