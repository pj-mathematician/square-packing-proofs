import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0064
import SqPack.T5.Q.K5_14_0.Bills0065
import SqPack.T5.Q.K5_14_0.Joins0023
import SqPack.T5.Q.K5_14_0.Joins0021
import SqPack.T5.Q.K5_14_0.Bills0066
import SqPack.T5.Q.K5_14_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) gp5s0_aaaabbbaa gp5s0_aaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert gp5s0_aaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbba

theorem gp5s0_aaaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabbba gp5s0_aaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbb

theorem gp5s0_aaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaabba gp5s0_aaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabb

theorem gp5s0_aaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaba gp5s0_aaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaab

theorem gp5s0_aaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaa gp5s0_aaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaa

theorem gp5s0_aaabaaaabaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-383/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-383/512)⟩⟩) gp5s0_aaabaaaabaaaaaaaaaa gp5s0_aaabaaaabaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-383/512)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaaaaa

theorem gp5s0_aaabaaaabaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-191/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-191/256)⟩⟩) gp5s0_aaabaaaabaaaaaaaaa gp5s0_aaabaaaabaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-191/256)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaaaa

theorem gp5s0_aaabaaaabaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-191/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-191/256)⟩⟩) gp5s0_aaabaaaabaaaaaaaa gp5s0_aaabaaaabaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-191/256)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaaa

theorem gp5s0_aaabaaaabaaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-381/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-381/512)⟩⟩) gp5s0_aaabaaaabaaaaaabbaa gp5s0_aaabaaaabaaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-381/512)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaabba

theorem gp5s0_aaabaaaabaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaaabba gp5s0_aaabaaaabaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(337/640), (15/32)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaabb

theorem gp5s0_aaabaaaabaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaaaba gp5s0_aaabaaaabaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaab

theorem gp5s0_aaabaaaabaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaaaa gp5s0_aaabaaaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaaa

theorem gp5s0_aaabaaaabaaaaabbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩, ⟨(3/2), (-381/512)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩, ⟨(3/2), (-381/512)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaabbabaa gp5s0_aaabaaaabaaaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(677/1280), (27/64)⟩, ⟨(3/2), (-381/512)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaabbaba

theorem gp5s0_aaabaaaabaaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩, ⟨(3/2), (-381/512)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩, ⟨(3/2), (-381/512)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaabbaba gp5s0_aaabaaaabaaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩, ⟨(3/2), (-381/512)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaabbab

theorem gp5s0_aaabaaaabaaaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaabbaa gp5s0_aaabaaaabaaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaabba

theorem gp5s0_aaabaaaabaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaabba gp5s0_aaabaaaabaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaabb

theorem gp5s0_aaabaaaabaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaaba gp5s0_aaabaaaabaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaab

theorem gp5s0_aaabaaaabaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_aaabaaaabaaaaaa gp5s0_aaabaaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaaa

theorem gp5s0_aaabaaaabaaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-379/512)⟩, ⟨(3/2), (-189/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-379/512)⟩, ⟨(3/2), (-189/256)⟩⟩) gp5s0_aaabaaaabaaaabbabba gp5s0_aaabaaaabaaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-379/512)⟩, ⟨(3/2), (-189/256)⟩⟩)
          · convert gp5s0_aaabaaaabaaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaabbabb

theorem gp5s0_aaabaaaabaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩) gp5s0_aaabaaaabaaaabbaba gp5s0_aaabaaaabaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩)
          · convert gp5s0_aaabaaaabaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaabbab

theorem gp5s0_aaabaaaabaaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩) gp5s0_aaabaaaabaaaabbaa gp5s0_aaabaaaabaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-189/256)⟩⟩)
          · convert gp5s0_aaabaaaabaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaabba

theorem gp5s0_aaabaaaabaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaaabba gp5s0_aaabaaaabaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaabb

theorem gp5s0_aaabaaaabaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaaaba gp5s0_aaabaaaabaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-95/128)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaab

theorem gp5s0_aaabaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaaaa gp5s0_aaabaaaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaaa

theorem gp5s0_aaabaaaabaaabbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩, ⟨(3/2), (-189/256)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩, ⟨(3/2), (-189/256)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_aaabaaaabaaabbabaa gp5s0_aaabaaaabaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(341/640), (11/32)⟩, ⟨(3/2), (-189/256)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_aaabaaaabaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaaaabaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaaaabaaabbaba

end SqPack.T5.Q.K5_14_0
