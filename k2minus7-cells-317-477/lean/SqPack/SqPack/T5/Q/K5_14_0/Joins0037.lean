import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0100
import SqPack.T5.Q.K5_14_0.Bills0101
import SqPack.T5.Q.K5_14_0.Bills0102
import SqPack.T5.Q.K5_14_0.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_ababaabaaaaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_ababaabaaaaaaba gp5s0_ababaabaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-191/256)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_ababaabaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaaaaab

theorem gp5s0_ababaabaaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩) gp5s0_ababaabaaaaaaa gp5s0_ababaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-95/128)⟩⟩)
          · convert gp5s0_ababaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaaaaa

theorem gp5s0_ababaabaaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_ababaabaaaaaa gp5s0_ababaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_ababaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaaaa

theorem gp5s0_ababaabaaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩) gp5s0_ababaabaaaaa gp5s0_ababaabaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-47/64)⟩⟩)
          · convert gp5s0_ababaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaaa

theorem gp5s0_ababaabaaabaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩) gp5s0_ababaabaaabaaba gp5s0_ababaabaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩)
          · convert gp5s0_ababaabaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaabaab

theorem gp5s0_ababaabaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩) gp5s0_ababaabaaabaaa gp5s0_ababaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-187/256)⟩⟩)
          · convert gp5s0_ababaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaabaa

theorem gp5s0_ababaabaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩) gp5s0_ababaabaaabaa gp5s0_ababaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-93/128)⟩⟩)
          · convert gp5s0_ababaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaaba

theorem gp5s0_ababaabaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_ababaabaaaba gp5s0_ababaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-47/64)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_ababaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaab

theorem gp5s0_ababaabaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_ababaabaaaa gp5s0_ababaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_ababaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaaa

theorem gp5s0_ababaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩) gp5s0_ababaabaaa gp5s0_ababaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-23/32)⟩⟩)
          · convert gp5s0_ababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabaa

theorem gp5s0_ababaabababba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_ababaabababbaa gp5s0_ababaabababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_ababaabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabababba

theorem gp5s0_ababaabababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_ababaabababba gp5s0_ababaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_ababaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabababb

theorem gp5s0_ababaababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_ababaabababa gp5s0_ababaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_ababaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaababab

theorem gp5s0_ababaababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩) gp5s0_ababaababaa gp5s0_ababaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-45/64)⟩⟩)
          · convert gp5s0_ababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaababa

theorem gp5s0_ababaabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_ababaababa gp5s0_ababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_ababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaabab

theorem gp5s0_ababaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_ababaabaa gp5s0_ababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_ababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaaba

theorem gp5s0_ababaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_ababaaba gp5s0_ababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_ababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaab

theorem gp5s0_ababaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_ababaaa gp5s0_ababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_ababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababaa

theorem gp5s0_abababababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_ababababababa gp5s0_ababababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-89/128)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_ababababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababababab

theorem gp5s0_abababababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_abababababaa gp5s0_abababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_abababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababababa

theorem gp5s0_ababababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_abababababa gp5s0_abababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-45/64)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_abababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababababab

theorem gp5s0_ababababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_ababababaa gp5s0_ababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_ababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababababa

theorem gp5s0_abababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_ababababa gp5s0_ababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-23/32)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_ababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababab

theorem gp5s0_abababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩) gp5s0_abababaa gp5s0_abababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩⟩)
          · convert gp5s0_abababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababa

theorem gp5s0_abababbaaabaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩) gp5s0_abababbaaabaaa gp5s0_abababbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩)
          · convert gp5s0_abababbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaaabaa

end SqPack.T5.Q.K5_14_0
