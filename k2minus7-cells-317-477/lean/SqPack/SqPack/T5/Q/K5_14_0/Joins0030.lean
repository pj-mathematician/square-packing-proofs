import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0079
import SqPack.T5.Q.K5_14_0.Joins0029
import SqPack.T5.Q.K5_14_0.Joins0027
import SqPack.T5.Q.K5_14_0.Bills0082
import SqPack.T5.Q.K5_14_0.Bills0083
import SqPack.T5.Q.K5_14_0.Bills0084
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabbba gp5s0_aaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbb

theorem gp5s0_aaabaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaabba gp5s0_aaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabb

theorem gp5s0_aaabaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaaba gp5s0_aaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaab

theorem gp5s0_aaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩) gp5s0_aaabaaa gp5s0_aaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩)
          · convert gp5s0_aaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaa

theorem gp5s0_aaababbababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-159/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-159/256)⟩⟩) gp5s0_aaababbababaaaaaa gp5s0_aaababbababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-159/256)⟩⟩)
          · convert gp5s0_aaababbababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaaaaa

theorem gp5s0_aaababbababaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩) gp5s0_aaababbababaaaaa gp5s0_aaababbababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(189/320), (-13/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩)
          · convert gp5s0_aaababbababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaaaa

theorem gp5s0_aaababbababaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩) gp5s0_aaababbababaaaa gp5s0_aaababbababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-79/128)⟩⟩)
          · convert gp5s0_aaababbababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaaa

theorem gp5s0_aaababbababaabbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-157/256)⟩⟩) gp5s0_aaababbababaabbaba gp5s0_aaababbababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(379/640), (-27/32)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-157/256)⟩⟩)
          · convert gp5s0_aaababbababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaabbab

theorem gp5s0_aaababbababaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-157/256)⟩⟩) gp5s0_aaababbababaabbaa gp5s0_aaababbababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-157/256)⟩⟩)
          · convert gp5s0_aaababbababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaabba

theorem gp5s0_aaababbababaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbababaabba gp5s0_aaababbababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(189/320), (-13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaabb

theorem gp5s0_aaababbababaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbababaaba gp5s0_aaababbababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaab

theorem gp5s0_aaababbababaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbababaaa gp5s0_aaababbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababaa

theorem gp5s0_aaababbabababbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-157/256)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-157/256)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbabababbaba gp5s0_aaababbabababbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-157/256)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbabababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbabababbab

theorem gp5s0_aaababbabababba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbabababbaa gp5s0_aaababbabababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbabababba

theorem gp5s0_aaababbabababb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbabababba gp5s0_aaababbabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-79/128)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbabababb

theorem gp5s0_aaababbababab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbabababa gp5s0_aaababbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababab

theorem gp5s0_aaababbababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩) gp5s0_aaababbababaa gp5s0_aaababbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-39/64)⟩⟩)
          · convert gp5s0_aaababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababa

theorem gp5s0_aaababbababbbabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-155/256)⟩, ⟨(3/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-155/256)⟩, ⟨(3/2), (-77/128)⟩⟩) gp5s0_aaababbababbbabba gp5s0_aaababbababbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-155/256)⟩, ⟨(3/2), (-77/128)⟩⟩)
          · convert gp5s0_aaababbababbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababbbabb

theorem gp5s0_aaababbababbbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩) gp5s0_aaababbababbbaba gp5s0_aaababbababbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩)
          · convert gp5s0_aaababbababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababbbab

theorem gp5s0_aaababbababbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩) gp5s0_aaababbababbbaa gp5s0_aaababbababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-77/128)⟩⟩)
          · convert gp5s0_aaababbababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababbba

theorem gp5s0_aaababbababbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaababbababbba gp5s0_aaababbababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaababbababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababbb

theorem gp5s0_aaababbababb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaababbababba gp5s0_aaababbababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-39/64)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaababbababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbababb

theorem gp5s0_aaababbabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaababbababa gp5s0_aaababbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbabab

theorem gp5s0_aaababbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩) gp5s0_aaababbabaa gp5s0_aaababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩)
          · convert gp5s0_aaababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbaba

theorem gp5s0_aaababbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩) gp5s0_aaababbaba gp5s0_aaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩⟩)
          · convert gp5s0_aaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaababbab

end SqPack.T5.Q.K5_14_0
