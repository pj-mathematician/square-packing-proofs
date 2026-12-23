import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0233
import SqPack.T5.Q.K25_5_0.Bills0234
import SqPack.T5.Q.K25_5_0.Bills0235
import SqPack.T5.Q.K25_5_0.Bills0236
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0_baaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0_baaaabbaaa gp2s0_baaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0_baaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaabbaa

theorem gp2s0_baaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0_baaaabbaa gp2s0_baaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0_baaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaabba

theorem gp2s0_baaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baaaabba gp2s0_baaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaabb

theorem gp2s0_baaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baaaaba gp2s0_baaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaab

theorem gp2s0_baaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baaaaa gp2s0_baaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaaa

theorem gp2s0_baaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baaaa gp2s0_baaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaa

theorem gp2s0_baababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baababba gp2s0_baababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baababb

theorem gp2s0_baabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baababa gp2s0_baababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabab

theorem gp2s0_baaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baabaa gp2s0_baabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baaba

theorem gp2s0_baab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baaba gp2s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baab

theorem gp2s0_baa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baaa gp2s0_baab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baa

theorem gp2s0_bababb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bababba gp2s0_bababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bababb

theorem gp2s0_babab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bababa gp2s0_bababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_babab

theorem gp2s0_baba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_babaa gp2s0_babab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_babaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_babab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baba

theorem gp2s0_bab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baba gp2s0_babb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bab

theorem gp2s0_ba : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_baa gp2s0_bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_ba

theorem gp2s0_bbaaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaaaabbaa gp2s0_bbaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaaaabba

theorem gp2s0_bbaaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaaaabba gp2s0_bbaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaaaabb

theorem gp2s0_bbaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaaaaba gp2s0_bbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaaaab

theorem gp2s0_bbaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaaaaa gp2s0_bbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaaaa

theorem gp2s0_bbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaaaa gp2s0_bbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaaa

theorem gp2s0_bbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbaaa gp2s0_bbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbaa

theorem gp2s0_bbabaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbabaabba gp2s0_bbabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbabaabb

theorem gp2s0_bbabaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbabaaba gp2s0_bbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbabaab

theorem gp2s0_bbabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0_bbabaaa gp2s0_bbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0_bbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbabaa

end SqPack.T5.Q.K25_5_0
