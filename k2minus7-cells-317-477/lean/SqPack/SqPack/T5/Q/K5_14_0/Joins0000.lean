import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0000
import SqPack.T5.Q.K5_14_0.Bills0001
import SqPack.T5.Q.K5_14_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0_

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .left 0 (1/128) := fp0s0_
#print axioms phase0

theorem fp1s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0_ using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0_

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .middle 0 (1/128) := fp1s0_
#print axioms phase1

theorem gp2s0_aaabbaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩) gp2s0_aaabbaaabbaaaa gp2s0_aaabbaaabbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-1639/2048)⟩⟩)
          · convert gp2s0_aaabbaaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaabbaaa

theorem gp2s0_aaabbaaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-819/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-819/1024)⟩⟩) gp2s0_aaabbaaabbaabaa gp2s0_aaabbaaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-819/1024)⟩⟩)
          · convert gp2s0_aaabbaaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaabbaaba

theorem gp2s0_aaabbaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-819/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-819/1024)⟩⟩) gp2s0_aaabbaaabbaaba gp2s0_aaabbaaabbaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1639/2048)⟩, ⟨(3/2), (-819/1024)⟩⟩)
          · convert gp2s0_aaabbaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaabbaab

theorem gp2s0_aaabbaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-819/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-819/1024)⟩⟩) gp2s0_aaabbaaabbaaa gp2s0_aaabbaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-819/1024)⟩⟩)
          · convert gp2s0_aaabbaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaabbaa

theorem gp2s0_aaabbaaabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp2s0_aaabbaaabbaa gp2s0_aaabbaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp2s0_aaabbaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaabba

theorem gp2s0_aaabbaaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_aaabbaaabba gp2s0_aaabbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_aaabbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaabb

theorem gp2s0_aaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_aaabbaaaba gp2s0_aaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_aaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaab

theorem gp2s0_aaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_aaabbaaaa gp2s0_aaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_aaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaaa

theorem gp2s0_aaabbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s0_aaabbaaa gp2s0_aaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s0_aaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaa

theorem gp2s0_aaabbababbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩) gp2s0_aaabbababbaba gp2s0_aaabbababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp2s0_aaabbababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbababbab

theorem gp2s0_aaabbababba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp2s0_aaabbababbaa gp2s0_aaabbababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp2s0_aaabbababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbababba

theorem gp2s0_aaabbababb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_aaabbababba gp2s0_aaabbababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_aaabbababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbababb

theorem gp2s0_aaabbabab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_aaabbababa gp2s0_aaabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_aaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbabab

theorem gp2s0_aaabbaba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_aaabbabaa gp2s0_aaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_aaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbaba

theorem gp2s0_aaabbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s0_aaabbaba gp2s0_aaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s0_aaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbab

theorem gp2s0_aaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s0_aaabbaa gp2s0_aaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s0_aaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabba

theorem gp2s0_aaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_aaabbba gp2s0_aaabbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_aaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabbb

theorem gp2s0_aaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_aaabba gp2s0_aaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_aaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaabb

theorem gp2s0_aaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_aaaba gp2s0_aaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_aaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaab

theorem gp2s0_aaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_aaaa gp2s0_aaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_aaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aaa

theorem gp2s0_aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0_aaa gp2s0_aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0_aaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_aab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_aa

end SqPack.T5.Q.K5_14_0
