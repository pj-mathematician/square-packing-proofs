import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0004
import SqPack.T5.Q.K5_14_0.Bills0013
import SqPack.T5.Q.K5_14_0.Bills0014
import SqPack.T5.Q.K5_14_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp2s2_ab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s2_ab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2_ab

theorem fp2s2_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/512) (3/1024) := SqPack.T5.FittedPhase.time fp2s2_aa fp2s2_ab
#print axioms fp2s2_a

theorem gp2s2_baaabbaba : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp2s2_baaabbabaa gp2s2_baaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp2s2_baaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baaabbaba

theorem gp2s2_baaabbab : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_baaabbaba gp2s2_baaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_baaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baaabbab

theorem gp2s2_baaabba : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_baaabbaa gp2s2_baaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_baaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baaabba

theorem gp2s2_baaabb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_baaabba gp2s2_baaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_baaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baaabb

theorem gp2s2_baaab : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_baaaba gp2s2_baaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_baaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baaab

theorem gp2s2_baaa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_baaaa gp2s2_baaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_baaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baaa

theorem gp2s2_baa : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2_baaa gp2s2_baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_baa

theorem gp2s2_babba : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2_babbaa gp2s2_babbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2_babbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_babbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_babba

theorem gp2s2_babb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2_babba gp2s2_babbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_babba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_babbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_babb

theorem gp2s2_bab : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2_baba gp2s2_babb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_baba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_babb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bab

theorem gp2s2_ba : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s2_baa gp2s2_bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_ba

theorem fp2s2_ba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert gp2s2_ba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s2_ba

theorem gp2s2_bbaabbaba : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp2s2_bbaabbabaa gp2s2_bbaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp2s2_bbaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbaabbaba

theorem gp2s2_bbaabbab : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_bbaabbaba gp2s2_bbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_bbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbaabbab

theorem gp2s2_bbaabba : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp2s2_bbaabbaa gp2s2_bbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp2s2_bbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbaabba

theorem gp2s2_bbaabb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_bbaabba gp2s2_bbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_bbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbaabb

theorem gp2s2_bbaab : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_bbaaba gp2s2_bbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_bbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbaab

theorem gp2s2_bbaa : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s2_bbaaa gp2s2_bbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s2_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbaa

theorem gp2s2_bba : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s2_bbaa gp2s2_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s2_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bba

theorem gp2s2_bbbba : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s2_bbbbaa gp2s2_bbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s2_bbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbbba

theorem gp2s2_bbbb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s2_bbbba gp2s2_bbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_bbbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbbb

theorem gp2s2_bbb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s2_bbba gp2s2_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bbb

theorem gp2s2_bb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s2_bba gp2s2_bbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s2_bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2_bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2_bb

end SqPack.T5.Q.K5_14_0
