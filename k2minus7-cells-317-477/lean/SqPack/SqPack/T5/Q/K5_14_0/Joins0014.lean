import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0013
import SqPack.T5.Q.K5_14_0.Bills0037
import SqPack.T5.Q.K5_14_0.Bills0036
import SqPack.T5.Q.K5_14_0.Bills0038
import SqPack.T5.Q.K5_14_0.Bills0039
import SqPack.T5.Q.K5_14_0.Joins0011
import SqPack.T5.Q.K5_14_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaaaabbababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbabababa gp5s0_aaaaababaaaabbabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbababab

theorem gp5s0_aaaaababaaaabbababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbababaa gp5s0_aaaaababaaaabbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbababa

theorem gp5s0_aaaaababaaaabbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbababa gp5s0_aaaaababaaaabbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabab

theorem gp5s0_aaaaababaaaabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbabaa gp5s0_aaaaababaaaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbaba

theorem gp5s0_aaaaababaaaabbabbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaaababaaaabbabbababa gp5s0_aaaaababaaaabbabbababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1299/2560), (109/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbabab

theorem gp5s0_aaaaababaaaabbabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaaababaaaabbabbabaa gp5s0_aaaaababaaaabbabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbaba

theorem gp5s0_aaaaababaaaabbabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbaba gp5s0_aaaaababaaaabbabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbab

theorem gp5s0_aaaaababaaaabbabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbaa gp5s0_aaaaababaaaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabba

theorem gp5s0_aaaaababaaaabbabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaaababaaaabbabbbabaaa gp5s0_aaaaababaaaabbabbbabaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbabaa

theorem gp5s0_aaaaababaaaabbabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaaababaaaabbabbbabaa gp5s0_aaaaababaaaabbabbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbaba

theorem gp5s0_aaaaababaaaabbabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaaababaaaabbabbbaba gp5s0_aaaaababaaaabbabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-803/1024)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbab

theorem gp5s0_aaaaababaaaabbabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩) gp5s0_aaaaababaaaabbabbbaa gp5s0_aaaaababaaaabbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-401/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbba

theorem gp5s0_aaaaababaaaabbabbbbbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-801/1024)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-801/1024)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbbbbbaa gp5s0_aaaaababaaaabbabbbbbbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-801/1024)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbbbba

theorem gp5s0_aaaaababaaaabbabbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-801/1024)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-801/1024)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbbbbba gp5s0_aaaaababaaaabbabbbbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-801/1024)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbbbb

theorem gp5s0_aaaaababaaaabbabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-401/512)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-401/512)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbbbba gp5s0_aaaaababaaaabbabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-401/512)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbbb

theorem gp5s0_aaaaababaaaabbabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-401/512)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-401/512)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbbba gp5s0_aaaaababaaaabbabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-401/512)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbbb

theorem gp5s0_aaaaababaaaabbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabbba gp5s0_aaaaababaaaabbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabbb

theorem gp5s0_aaaaababaaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbabba gp5s0_aaaaababaaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabb

theorem gp5s0_aaaaababaaaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbaba gp5s0_aaaaababaaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbab

theorem gp5s0_aaaaababaaaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabbaa gp5s0_aaaaababaaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabba

theorem gp5s0_aaaaababaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabba gp5s0_aaaaababaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabb

theorem gp5s0_aaaaababaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaaba gp5s0_aaaaababaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaab

theorem gp5s0_aaaaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaaa gp5s0_aaaaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaa

theorem gp5s0_aaaaababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaa gp5s0_aaaaababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaa

theorem gp5s0_aaaaababaabaabababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaabababaaba gp5s0_aaaaababaabaabababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaabababaab

end SqPack.T5.Q.K5_14_0
