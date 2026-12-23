import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0034
import SqPack.T5.Q.K5_14_0.Joins0012
import SqPack.T5.Q.K5_14_0.Bills0035
import SqPack.T5.Q.K5_14_0.Joins0011
import SqPack.T5.Q.K5_14_0.Bills0036
import SqPack.T5.Q.K5_14_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaaaabaabbbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-809/1024)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-809/1024)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbbabba gp5s0_aaaaababaaaabaabbbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-809/1024)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbbabb

theorem gp5s0_aaaaababaaaabaabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbbaba gp5s0_aaaaababaaaabaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbbab

theorem gp5s0_aaaaababaaaabaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbbaa gp5s0_aaaaababaaaabaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbba

theorem gp5s0_aaaaababaaaabaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbba gp5s0_aaaaababaaaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbb

theorem gp5s0_aaaaababaaaabaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabba gp5s0_aaaaababaaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabb

theorem gp5s0_aaaaababaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaaba gp5s0_aaaaababaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaab

theorem gp5s0_aaaaababaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaaa gp5s0_aaaaababaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaa

theorem gp5s0_aaaaababaaaababababbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-1615/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-1615/2048)⟩⟩) gp5s0_aaaaababaaaababababbaaaa gp5s0_aaaaababaaaababababbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-1615/2048)⟩⟩)
          · convert gp5s0_aaaaababaaaababababbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababababbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababababbaaa

theorem gp5s0_aaaaababaaaababababbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-807/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-807/1024)⟩⟩) gp5s0_aaaaababaaaababababbaaa gp5s0_aaaaababaaaababababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(259/512), (113/128)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-807/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaababababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababababbaa

theorem gp5s0_aaaaababaaaababababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-807/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-807/1024)⟩⟩) gp5s0_aaaaababaaaababababbaa gp5s0_aaaaababaaaababababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-807/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaababababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababababba

theorem gp5s0_aaaaababaaaababababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-807/1024)⟩, ⟨(3/2), (-403/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-807/1024)⟩, ⟨(3/2), (-403/512)⟩⟩) gp5s0_aaaaababaaaababababbba gp5s0_aaaaababaaaababababbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-807/1024)⟩, ⟨(3/2), (-403/512)⟩⟩)
          · convert gp5s0_aaaaababaaaababababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababababbb

theorem gp5s0_aaaaababaaaababababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩) gp5s0_aaaaababaaaababababba gp5s0_aaaaababaaaababababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩)
          · convert gp5s0_aaaaababaaaababababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababababb

theorem gp5s0_aaaaababaaaabababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩) gp5s0_aaaaababaaaababababa gp5s0_aaaaababaaaababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩)
          · convert gp5s0_aaaaababaaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabababab

theorem gp5s0_aaaaababaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩) gp5s0_aaaaababaaaabababaa gp5s0_aaaaababaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabababa

theorem gp5s0_aaaaababaaaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabababa gp5s0_aaaaababaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababab

theorem gp5s0_aaaaababaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaababaa gp5s0_aaaaababaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaababa

theorem gp5s0_aaaaababaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaababa gp5s0_aaaaababaaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabab

theorem gp5s0_aaaaababaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaaabaa gp5s0_aaaaababaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaba

theorem gp5s0_aaaaababaaaabbababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-805/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-805/1024)⟩⟩) gp5s0_aaaaababaaaabbababaabaa gp5s0_aaaaababaaaabbababaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-805/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabbababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbababaaba

theorem gp5s0_aaaaababaaaabbababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbababaaba gp5s0_aaaaababaaaabbababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbababaab

theorem gp5s0_aaaaababaaaabbababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbababaaa gp5s0_aaaaababaaaabbababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbababaa

theorem gp5s0_aaaaababaaaabbabababaaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbabababaaaaa gp5s0_aaaaababaaaabbabababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabababaaaa

theorem gp5s0_aaaaababaaaabbabababaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbabababaaaa gp5s0_aaaaababaaaabbabababaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabababaaa

theorem gp5s0_aaaaababaaaabbabababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbabababaaa gp5s0_aaaaababaaaabbabababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabababaa

theorem gp5s0_aaaaababaaaabbabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaaaabbabababaa gp5s0_aaaaababaaaabbabababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(649/1280), (55/64)⟩, ⟨(1299/2560), (109/128)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabbabababa

end SqPack.T5.Q.K5_14_0
