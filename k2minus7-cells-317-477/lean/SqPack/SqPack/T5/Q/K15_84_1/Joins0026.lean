import SqPack.T5.Q.K15_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K15_84_1.Joins0025
import SqPack.T5.Q.K15_84_1.Bills0070
import SqPack.T5.Q.K15_84_1.Bills0071
import SqPack.T5.Q.K15_84_1.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K15_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp5s0_bab : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0_bab using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0_bab

theorem fp5s0_ba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time fp5s0_baa fp5s0_bab
#print axioms fp5s0_ba

theorem gp5s0_bbaaaab : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_bbaaaaba gp5s0_bbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_bbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbaaaab

theorem gp5s0_bbaaaa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_bbaaaaa gp5s0_bbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_bbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbaaaa

theorem gp5s0_bbaaa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0_bbaaaa gp5s0_bbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0_bbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbaaa

theorem gp5s0_bbaa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0_bbaaa gp5s0_bbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0_bbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbaa

theorem gp5s0_bbabab : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0_bbababa gp5s0_bbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0_bbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbabab

theorem gp5s0_bbaba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp5s0_bbabaa gp5s0_bbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp5s0_bbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbaba

theorem gp5s0_bbabb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp5s0_bbabba gp5s0_bbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0_bbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbabb

theorem gp5s0_bbab : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0_bbaba gp5s0_bbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0_bbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbab

theorem gp5s0_bba : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s0_bbaa gp5s0_bbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0_bbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bba

theorem fp5s0_bba : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0_bba using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0_bba

theorem gp5s0_bbbaaab : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_bbbaaaba gp5s0_bbbaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_bbbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbbaaab

theorem gp5s0_bbbaaa : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0_bbbaaaa gp5s0_bbbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0_bbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbbaaa

theorem gp5s0_bbbaa : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0_bbbaaa gp5s0_bbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0_bbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbbaa

theorem gp5s0_bbba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0_bbbaa gp5s0_bbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0_bbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbba

theorem gp5s0_bbbbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp5s0_bbbbba gp5s0_bbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0_bbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbbbb

theorem gp5s0_bbbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0_bbbba gp5s0_bbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0_bbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbbb

theorem gp5s0_bbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s0_bbba gp5s0_bbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0_bbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_bbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_bbb

theorem fp5s0_bbb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (29/1024) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp5s0_bbb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0_bbb

theorem fp5s0_bb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time fp5s0_bba fp5s0_bbb
#print axioms fp5s0_bb

theorem fp5s0_b : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fp5s0_ba fp5s0_bb
#print axioms fp5s0_b

theorem fp5s0_ : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp5s0_a fp5s0_b
#print axioms fp5s0_

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .middle .right (1/128) (1/32) := fp5s0_
#print axioms phase5

theorem fp6s0_a : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 84 .right .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s0_a using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0_a

end SqPack.T5.Q.K15_84_1
