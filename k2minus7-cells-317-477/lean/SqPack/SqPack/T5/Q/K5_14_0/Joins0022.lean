import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0021
import SqPack.T5.Q.K5_14_0.Bills0059
import SqPack.T5.Q.K5_14_0.Bills0060
import SqPack.T5.Q.K5_14_0.Bills0061
import SqPack.T5.Q.K5_14_0.Bills0058
import SqPack.T5.Q.K5_14_0.Bills0062
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaabbabaaabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaabbabaaabaaaa gp5s0_aaaabbabaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaabbabaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaaa

theorem gp5s0_aaaabbabaaabaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaabbabaaabaabbaba gp5s0_aaaabbabaaabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaabbabaaabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaabbab

theorem gp5s0_aaaabbabaaabaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaabbabaaabaabbaa gp5s0_aaaabbabaaabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaabbabaaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaabba

theorem gp5s0_aaaabbabaaabaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaabbabaaabaabba gp5s0_aaaabbabaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaabbabaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaabb

theorem gp5s0_aaaabbabaaabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaabbabaaabaaba gp5s0_aaaabbabaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaabbabaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaab

theorem gp5s0_aaaabbabaaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaabbabaaabaaa gp5s0_aaaabbabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaabbabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabaa

theorem gp5s0_aaaabbabaaababbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaabbabaaababbaba gp5s0_aaaabbabaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaabbabaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaababbab

theorem gp5s0_aaaabbabaaababba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaabbabaaababbaa gp5s0_aaaabbabaaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaabbabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaababba

theorem gp5s0_aaaabbabaaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaababba gp5s0_aaaabbabaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaababb

theorem gp5s0_aaaabbabaaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaababa gp5s0_aaaabbabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabab

theorem gp5s0_aaaabbabaaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaabaa gp5s0_aaaabbabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaaba

theorem gp5s0_aaaabbabaaabbbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaabbabaaabbbabaaa gp5s0_aaaabbabaaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaabbabaaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabbbabaa

theorem gp5s0_aaaabbabaaabbbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaabbbabaa gp5s0_aaaabbabaaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabbbaba

theorem gp5s0_aaaabbabaaabbbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaabbbaba gp5s0_aaaabbabaaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabbbab

theorem gp5s0_aaaabbabaaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaabbbaa gp5s0_aaaabbabaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabbba

theorem gp5s0_aaaabbabaaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaabbba gp5s0_aaaabbabaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabbb

theorem gp5s0_aaaabbabaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaabba gp5s0_aaaabbabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaabb

theorem gp5s0_aaaabbabaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaaba gp5s0_aaaabbabaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaab

theorem gp5s0_aaaabbabaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaaa gp5s0_aaaabbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaaa

theorem gp5s0_aaaabbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaabbabaaa gp5s0_aaaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbabaa

theorem gp5s0_aaaabbababaababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaabbababaababbba gp5s0_aaaabbababaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaabbababaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababaababbb

theorem gp5s0_aaaabbababaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaabbababaababba gp5s0_aaaabbababaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaabbababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababaababb

theorem gp5s0_aaaabbababaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaabbababaababa gp5s0_aaaabbababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaabbababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababaabab

theorem gp5s0_aaaabbababaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaabbababaabaa gp5s0_aaaabbababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaabbababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababaaba

theorem gp5s0_aaaabbababaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaabbababaaba gp5s0_aaaabbababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaabbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaabbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaabbababaab

end SqPack.T5.Q.K5_14_0
