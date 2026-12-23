import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Bills0000
import SqPack.T5.Q.K5_34_0.Bills0001
import SqPack.T5.Q.K5_34_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0_

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .left 0 (1/128) := fp0s0_
#print axioms phase0

theorem fp1s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0_

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 34 .left .middle 0 (1/128) := fp1s0_
#print axioms phase1

theorem gp2s0_aaaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩) gp2s0_aaaabbaabba gp2s0_aaaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp2s0_aaaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaabbaabb

theorem gp2s0_aaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩) gp2s0_aaaabbaaba gp2s0_aaaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp2s0_aaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaabbaab

theorem gp2s0_aaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩) gp2s0_aaaabbaaa gp2s0_aaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-51/64)⟩⟩)
          · convert gp2s0_aaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaabbaa

theorem gp2s0_aaaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp2s0_aaaabbaa gp2s0_aaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp2s0_aaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaabba

theorem gp2s0_aaaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_aaaabba gp2s0_aaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_aaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaabb

theorem gp2s0_aaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_aaaaba gp2s0_aaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_aaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaab

theorem gp2s0_aaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_aaaaa gp2s0_aaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaaa

theorem gp2s0_aaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) gp2s0_aaabbaa gp2s0_aaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert gp2s0_aaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabba

theorem gp2s0_aaabb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_aaabba gp2s0_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabb

theorem gp2s0_aaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_aaaba gp2s0_aaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaab

theorem gp2s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_aaaa gp2s0_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaa

theorem gp2s0_aabaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp2s0_aabaaaaaa gp2s0_aabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp2s0_aabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aabaaaaa

theorem gp2s0_aabaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp2s0_aabaaaaa gp2s0_aabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp2s0_aabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aabaaaa

theorem gp2s0_aabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) gp2s0_aabaaaa gp2s0_aabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert gp2s0_aabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aabaaa

theorem gp2s0_aabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) gp2s0_aabaaa gp2s0_aabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert gp2s0_aabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aabaa

theorem gp2s0_aababba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) gp2s0_aababbaa gp2s0_aababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert gp2s0_aababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aababba

theorem gp2s0_aababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_aababba gp2s0_aababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_aababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aababb

theorem gp2s0_aabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_aababa gp2s0_aababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_aababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aabab

theorem gp2s0_aaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) gp2s0_aabaa gp2s0_aabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert gp2s0_aabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaba

theorem gp2s0_aabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_aabba gp2s0_aabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_aabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aabb

theorem gp2s0_aab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) gp2s0_aaba gp2s0_aabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert gp2s0_aaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aab

end SqPack.T5.Q.K5_34_0
