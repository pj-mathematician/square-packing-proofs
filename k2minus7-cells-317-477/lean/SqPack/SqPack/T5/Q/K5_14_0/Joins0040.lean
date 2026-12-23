import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0109
import SqPack.T5.Q.K5_14_0.Bills0110
import SqPack.T5.Q.K5_14_0.Bills0111
import SqPack.T5.Q.K5_14_0.Bills0108
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_baababaaababa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_baababaaababaa gp5s0_baababaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaababa

theorem gp5s0_baababaaabab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_baababaaababa gp5s0_baababaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaabab

theorem gp5s0_baababaaaba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_baababaaabaa gp5s0_baababaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaaba

theorem gp5s0_baababaaab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_baababaaaba gp5s0_baababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaab

theorem gp5s0_baababaaa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_baababaaaa gp5s0_baababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaaa

theorem gp5s0_baababaa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_baababaaa gp5s0_baababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_baababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababaa

theorem gp5s0_baabababaabba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_baabababaabbaa gp5s0_baabababaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_baabababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababaabba

theorem gp5s0_baabababaabb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababaabba gp5s0_baabababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababaabb

theorem gp5s0_baabababaab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababaaba gp5s0_baabababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababaab

theorem gp5s0_baabababaa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababaaa gp5s0_baabababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababaa

theorem gp5s0_baababababa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baababababaa gp5s0_baababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababababa

theorem gp5s0_baabababab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baababababa gp5s0_baababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababab

theorem gp5s0_baabababa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababaa gp5s0_baabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababa

theorem gp5s0_baabababbaba : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_baabababbabaa gp5s0_baabababbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_baabababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababbaba

theorem gp5s0_baabababbab : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababbaba gp5s0_baabababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababbab

theorem gp5s0_baabababba : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababbaa gp5s0_baabababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababba

theorem gp5s0_baabababbba : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababbbaa gp5s0_baabababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababbba

theorem gp5s0_baabababbb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababbba gp5s0_baabababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababbb

theorem gp5s0_baabababb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababba gp5s0_baabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabababb

theorem gp5s0_baababab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabababa gp5s0_baabababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababab

theorem gp5s0_baababa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baababaa gp5s0_baababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baababa

theorem gp5s0_baabab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baababa gp5s0_baababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabab

theorem gp5s0_baaba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabaa gp5s0_baabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baaba

theorem gp5s0_baabba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩) gp5s0_baabbaa gp5s0_baabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩)
          · convert gp5s0_baabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabba

theorem gp5s0_baabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_baabba gp5s0_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_baabb

end SqPack.T5.Q.K5_14_0
