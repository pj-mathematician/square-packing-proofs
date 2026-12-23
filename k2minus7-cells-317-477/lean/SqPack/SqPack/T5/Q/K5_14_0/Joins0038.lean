import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0037
import SqPack.T5.Q.K5_14_0.Bills0103
import SqPack.T5.Q.K5_14_0.Bills0104
import SqPack.T5.Q.K5_14_0.Bills0105
import SqPack.T5.Q.K5_14_0.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_abababbaaaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_abababbaaabaa gp5s0_abababbaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_abababbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaaaba

theorem gp5s0_abababbaaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaaaba gp5s0_abababbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaaab

theorem gp5s0_abababbaaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaaaa gp5s0_abababbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaaa

theorem gp5s0_abababbaabbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaabbbaa gp5s0_abababbaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaabbba

theorem gp5s0_abababbaabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaabbba gp5s0_abababbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaabbb

theorem gp5s0_abababbaabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaabba gp5s0_abababbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaabb

theorem gp5s0_abababbaab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaaba gp5s0_abababbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaab

theorem gp5s0_abababbaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_abababbaaa gp5s0_abababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_abababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbaa

theorem gp5s0_abababba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababbaa gp5s0_abababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababba

theorem gp5s0_abababbbababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_abababbbababaa gp5s0_abababbbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(93/160), (-5/8)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_abababbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbababa

theorem gp5s0_abababbbabab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_abababbbababa gp5s0_abababbbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-83/128)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_abababbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbabab

theorem gp5s0_abababbbaba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩) gp5s0_abababbbabaa gp5s0_abababbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-41/64)⟩⟩)
          · convert gp5s0_abababbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbaba

theorem gp5s0_abababbbabbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩) gp5s0_abababbbabbaba gp5s0_abababbbabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩)
          · convert gp5s0_abababbbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbabbab

theorem gp5s0_abababbbabba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩) gp5s0_abababbbabbaa gp5s0_abababbbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-81/128)⟩⟩)
          · convert gp5s0_abababbbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbabba

theorem gp5s0_abababbbabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababbbabba gp5s0_abababbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-41/64)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbabb

theorem gp5s0_abababbbab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababbbaba gp5s0_abababbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-21/32)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbbab

theorem gp5s0_abababbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababbbaa gp5s0_abababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbba

theorem gp5s0_abababbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababbba gp5s0_abababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababbb

theorem gp5s0_abababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababba gp5s0_abababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_abababb

theorem gp5s0_ababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_abababa gp5s0_abababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_abababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_abababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababab

theorem gp5s0_ababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_ababaa gp5s0_ababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_ababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababa

theorem gp5s0_ababbabababab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_ababbababababa gp5s0_ababbababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_ababbababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababbabababab

theorem gp5s0_ababbabababa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_ababbabababaa gp5s0_ababbabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_ababbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababbabababa

theorem gp5s0_ababbabababba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_ababbabababbaa gp5s0_ababbabababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_ababbabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababbabababba

theorem gp5s0_ababbabababb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_ababbabababba gp5s0_ababbabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_ababbabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_ababbabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_ababbabababb

end SqPack.T5.Q.K5_14_0
