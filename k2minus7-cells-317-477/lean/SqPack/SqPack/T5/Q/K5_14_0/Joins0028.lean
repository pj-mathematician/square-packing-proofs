import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0027
import SqPack.T5.Q.K5_14_0.Bills0076
import SqPack.T5.Q.K5_14_0.Bills0075
import SqPack.T5.Q.K5_14_0.Bills0077
import SqPack.T5.Q.K5_14_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaabaabbaaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩) gp5s0_aaabaabbaaaabaa gp5s0_aaabaabbaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-87/128)⟩⟩)
          · convert gp5s0_aaabaabbaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaaba

theorem gp5s0_aaabaabbaaaabbbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-173/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-173/256)⟩⟩) gp5s0_aaabaabbaaaabbbaba gp5s0_aaabaabbaaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(359/640), (-7/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-173/256)⟩⟩)
          · convert gp5s0_aaabaabbaaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaabbbab

theorem gp5s0_aaabaabbaaaabbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-173/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-173/256)⟩⟩) gp5s0_aaabaabbaaaabbbaa gp5s0_aaabaabbaaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-173/256)⟩⟩)
          · convert gp5s0_aaabaabbaaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaabbba

theorem gp5s0_aaabaabbaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaaaabbba gp5s0_aaabaabbaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaabbb

theorem gp5s0_aaabaabbaaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaaaabba gp5s0_aaabaabbaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaabb

theorem gp5s0_aaabaabbaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaaaaba gp5s0_aaabaabbaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaab

theorem gp5s0_aaabaabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaaaaa gp5s0_aaabaabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaaa

theorem gp5s0_aaabaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaaaa gp5s0_aaabaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaa

theorem gp5s0_aaabaabbaabaababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩, ⟨(3/2), (-173/256)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩, ⟨(3/2), (-173/256)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaabaababaa gp5s0_aaabaabbaabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(361/640), (-9/32)⟩, ⟨(3/2), (-173/256)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabaababa

theorem gp5s0_aaabaabbaabaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩, ⟨(3/2), (-173/256)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩, ⟨(3/2), (-173/256)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaabaababa gp5s0_aaabaabbaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩, ⟨(3/2), (-173/256)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabaabab

theorem gp5s0_aaabaabbaabaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaabaabaa gp5s0_aaabaabbaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(181/320), (-5/16)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabaaba

theorem gp5s0_aaabaabbaabaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaabaaba gp5s0_aaabaabbaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-87/128)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabaab

theorem gp5s0_aaabaabbaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaabaaa gp5s0_aaabaabbaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabaa

theorem gp5s0_aaabaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩) gp5s0_aaabaabbaabaa gp5s0_aaabaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-43/64)⟩⟩)
          · convert gp5s0_aaabaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaaba

theorem gp5s0_aaabaabbaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-171/256)⟩, ⟨(3/2), (-85/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-171/256)⟩, ⟨(3/2), (-85/128)⟩⟩) gp5s0_aaabaabbaabbaabba gp5s0_aaabaabbaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-171/256)⟩, ⟨(3/2), (-85/128)⟩⟩)
          · convert gp5s0_aaabaabbaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbaabb

theorem gp5s0_aaabaabbaabbaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-85/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-85/128)⟩⟩) gp5s0_aaabaabbaabbaaba gp5s0_aaabaabbaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-85/128)⟩⟩)
          · convert gp5s0_aaabaabbaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbaab

theorem gp5s0_aaabaabbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-85/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-85/128)⟩⟩) gp5s0_aaabaabbaabbaaa gp5s0_aaabaabbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-85/128)⟩⟩)
          · convert gp5s0_aaabaabbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbaa

theorem gp5s0_aaabaabbaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaabbaa gp5s0_aaabaabbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabba

theorem gp5s0_aaabaabbaabbbbaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-169/256)⟩, ⟨(3/2), (-337/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-169/256)⟩, ⟨(3/2), (-337/512)⟩⟩) gp5s0_aaabaabbaabbbbabaa gp5s0_aaabaabbaabbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-169/256)⟩, ⟨(3/2), (-337/512)⟩⟩)
          · convert gp5s0_aaabaabbaabbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbbbaba

theorem gp5s0_aaabaabbaabbbbab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-169/256)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-169/256)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaabbbbaba gp5s0_aaabaabbaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-169/256)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbbbab

theorem gp5s0_aaabaabbaabbbba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-85/128)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-85/128)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaabbbbaa gp5s0_aaabaabbaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(183/320), (-7/16)⟩, ⟨(3/2), (-85/128)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbbba

theorem gp5s0_aaabaabbaabbbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-85/128)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-85/128)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaabbbba gp5s0_aaabaabbaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-85/128)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbbb

theorem gp5s0_aaabaabbaabbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaabbba gp5s0_aaabaabbaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabbb

theorem gp5s0_aaabaabbaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaabba gp5s0_aaabaabbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-43/64)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaabb

theorem gp5s0_aaabaabbaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩) gp5s0_aaabaabbaaba gp5s0_aaabaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/2), (-11/16)⟩, ⟨(3/2), (-21/32)⟩⟩)
          · convert gp5s0_aaabaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaabaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaabaabbaab

end SqPack.T5.Q.K5_14_0
