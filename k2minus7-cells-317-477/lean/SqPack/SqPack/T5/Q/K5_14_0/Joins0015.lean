import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0040
import SqPack.T5.Q.K5_14_0.Joins0014
import SqPack.T5.Q.K5_14_0.Bills0039
import SqPack.T5.Q.K5_14_0.Bills0041
import SqPack.T5.Q.K5_14_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaabaabababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaabababaaa gp5s0_aaaaababaabaabababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaabababaa

theorem gp5s0_aaaaababaabaabababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaabababaa gp5s0_aaaaababaabaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaabababa

theorem gp5s0_aaaaababaabaababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaabababa gp5s0_aaaaababaabaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaababab

theorem gp5s0_aaaaababaabaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaababaa gp5s0_aaaaababaabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaababa

theorem gp5s0_aaaaababaabaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaababa gp5s0_aaaaababaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaabab

theorem gp5s0_aaaaababaabaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaabaa gp5s0_aaaaababaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaaba

theorem gp5s0_aaaaababaabaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaaba gp5s0_aaaaababaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaab

theorem gp5s0_aaaaababaabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaabaaa gp5s0_aaaaababaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabaa

theorem gp5s0_aaaaababaababaaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaababaaababba gp5s0_aaaaababaababaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaababaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababaaababb

theorem gp5s0_aaaaababaababaaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaababaaababa gp5s0_aaaaababaababaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababaaabab

theorem gp5s0_aaaaababaababaaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaababaaabaa gp5s0_aaaaababaababaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababaaaba

theorem gp5s0_aaaaababaababaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaababaaaba gp5s0_aaaaababaababaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababaaab

theorem gp5s0_aaaaababaababaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaababaaaa gp5s0_aaaaababaababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababaaa

theorem gp5s0_aaaaababaababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababaaa gp5s0_aaaaababaababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababaa

theorem gp5s0_aaaaababaabababaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-811/1024)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-811/1024)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaabababaababa gp5s0_aaaaababaabababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-811/1024)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaabababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababaabab

theorem gp5s0_aaaaababaabababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaabababaabaa gp5s0_aaaaababaabababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaabababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababaaba

theorem gp5s0_aaaaababaabababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaabababaaba gp5s0_aaaaababaabababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababaab

theorem gp5s0_aaaaababaabababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaabababaaa gp5s0_aaaaababaabababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababaa

theorem gp5s0_aaaaababaabababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaabababaa gp5s0_aaaaababaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababa

theorem gp5s0_aaaaababaabababbbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩) gp5s0_aaaaababaabababbbaaa gp5s0_aaaaababaabababbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-403/512)⟩⟩)
          · convert gp5s0_aaaaababaabababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababbbaa

theorem gp5s0_aaaaababaabababbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaabababbbaa gp5s0_aaaaababaabababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaabababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababbba

theorem gp5s0_aaaaababaabababbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaabababbba gp5s0_aaaaababaabababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaabababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababbb

theorem gp5s0_aaaaababaabababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaabababba gp5s0_aaaaababaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabababb

theorem gp5s0_aaaaababaababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaabababa gp5s0_aaaaababaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababab

theorem gp5s0_aaaaababaababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababaa gp5s0_aaaaababaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababa

end SqPack.T5.Q.K5_14_0
