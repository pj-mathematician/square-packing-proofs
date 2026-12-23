import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0002
import SqPack.T5.Q.K5_14_0.Bills0003
import SqPack.T5.Q.K5_14_0.Joins0000
import SqPack.T5.Q.K5_14_0.Bills0004
import SqPack.T5.Q.K5_14_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0_abba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0_abbaa gp2s0_abbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0_abbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abba

theorem gp2s0_abb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0_abba gp2s0_abbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0_abba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_abb

theorem gp2s0_ab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0_aba gp2s0_abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0_aba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_abb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_ab

theorem gp2s0_a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0_aa gp2s0_ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0_aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_a

theorem fp2s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0_a

theorem gp2s0_baabbaaabb : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_baabbaaabba gp2s0_baabbaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_baabbaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbaaabb

theorem gp2s0_baabbaaab : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_baabbaaaba gp2s0_baabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_baabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbaaab

theorem gp2s0_baabbaaa : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_baabbaaaa gp2s0_baabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_baabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbaaa

theorem gp2s0_baabbaa : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s0_baabbaaa gp2s0_baabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s0_baabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbaa

theorem gp2s0_baabbababb : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_baabbababba gp2s0_baabbababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_baabbababba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbababb

theorem gp2s0_baabbabab : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_baabbababa gp2s0_baabbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_baabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbabab

theorem gp2s0_baabbaba : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩) gp2s0_baabbabaa gp2s0_baabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp2s0_baabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbaba

theorem gp2s0_baabbab : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s0_baabbaba gp2s0_baabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s0_baabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbab

theorem gp2s0_baabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s0_baabbaa gp2s0_baabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s0_baabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabba

theorem gp2s0_baabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_baabbba gp2s0_baabbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_baabbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabbb

theorem gp2s0_baabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_baabba gp2s0_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baabb

theorem gp2s0_baab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_baaba gp2s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baab

theorem gp2s0_baa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0_baaa gp2s0_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_baa

theorem gp2s0_ba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0_baa gp2s0_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_ba

theorem gp2s0_bbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0_bbbaa gp2s0_bbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbba

theorem gp2s0_bbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0_bbba gp2s0_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bbb

theorem gp2s0_bb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0_bba gp2s0_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_bb

theorem gp2s0_b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0_ba gp2s0_bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0_ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0_bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0_b

theorem fp2s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0_b using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0_b

theorem fp2s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right 0 (1/1024) := SqPack.T5.FittedPhase.time fp2s0_a fp2s0_b
#print axioms fp2s0_

end SqPack.T5.Q.K5_14_0
