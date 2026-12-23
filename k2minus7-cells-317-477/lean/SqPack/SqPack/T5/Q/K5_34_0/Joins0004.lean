import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0010
import SqPack.T5.Q.K5_34_0.Joins0003
import SqPack.T5.Q.K5_34_0.Bills0011
import SqPack.T5.Q.K5_34_0.Bills0012
import SqPack.T5.Q.K5_34_0.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaabababa gp5s0_aaaaaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-125/128)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaababab

theorem gp5s0_aaaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaababaa gp5s0_aaaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaababa

theorem gp5s0_aaaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaababa gp5s0_aaaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaabab

theorem gp5s0_aaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaabaa gp5s0_aaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaba

theorem gp5s0_aaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaba gp5s0_aaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaab

theorem gp5s0_aaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaa gp5s0_aaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaa

theorem gp5s0_aaaaaaaabababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-247/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-247/256)⟩⟩) gp5s0_aaaaaaaabababaaa gp5s0_aaaaaaaabababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-247/256)⟩⟩)
          · convert gp5s0_aaaaaaaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaabababaa

theorem gp5s0_aaaaaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩) gp5s0_aaaaaaaabababaa gp5s0_aaaaaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-123/128)⟩⟩)
          · convert gp5s0_aaaaaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaabababa

theorem gp5s0_aaaaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaabababa gp5s0_aaaaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaababab

theorem gp5s0_aaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaababaa gp5s0_aaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaababa

theorem gp5s0_aaaaaaaababbabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaababbabba gp5s0_aaaaaaaababbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaababbabb

theorem gp5s0_aaaaaaaababbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaababbaba gp5s0_aaaaaaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-123/128)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaababbab

theorem gp5s0_aaaaaaaababba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaababbaa gp5s0_aaaaaaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaababba

theorem gp5s0_aaaaaaaababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaababba gp5s0_aaaaaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaababb

theorem gp5s0_aaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaababa gp5s0_aaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaabab

theorem gp5s0_aaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩) gp5s0_aaaaaaaabaa gp5s0_aaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-61/64)⟩⟩)
          · convert gp5s0_aaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaba

theorem gp5s0_aaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaba gp5s0_aaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaab

theorem gp5s0_aaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaaaa gp5s0_aaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaa

theorem gp5s0_aaaaaaababababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(7/2), (-243/256)⟩, ⟨(7/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(7/2), (-243/256)⟩, ⟨(7/2), (-121/128)⟩⟩) gp5s0_aaaaaaababababaa gp5s0_aaaaaaababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(7/2), (-243/256)⟩, ⟨(7/2), (-121/128)⟩⟩)
          · convert gp5s0_aaaaaaababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaababababa

theorem gp5s0_aaaaaaabababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-243/256)⟩, ⟨(7/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-243/256)⟩, ⟨(7/2), (-121/128)⟩⟩) gp5s0_aaaaaaababababa gp5s0_aaaaaaababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-243/256)⟩, ⟨(7/2), (-121/128)⟩⟩)
          · convert gp5s0_aaaaaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabababab

theorem gp5s0_aaaaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-121/128)⟩⟩) gp5s0_aaaaaaabababaa gp5s0_aaaaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-121/128)⟩⟩)
          · convert gp5s0_aaaaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabababa

theorem gp5s0_aaaaaaabababbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaabababbba gp5s0_aaaaaaabababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabababbb

theorem gp5s0_aaaaaaabababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaabababba gp5s0_aaaaaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-121/128)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaabababb

theorem gp5s0_aaaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaabababa gp5s0_aaaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-61/64)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaababab

theorem gp5s0_aaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) gp5s0_aaaaaaababaa gp5s0_aaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp5s0_aaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaababa

end SqPack.T5.Q.K5_34_0
