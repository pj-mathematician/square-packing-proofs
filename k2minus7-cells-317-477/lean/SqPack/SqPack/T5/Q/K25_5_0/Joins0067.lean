import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0187
import SqPack.T5.Q.K25_5_0.Joins0066
import SqPack.T5.Q.K25_5_0.Bills0186
import SqPack.T5.Q.K25_5_0.Bills0188
import SqPack.T5.Q.K25_5_0.Bills0189
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababbabababaabbabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababbabababaabbabaaa gp1s0_bababbabababaabbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababbabababaabbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabbabaa

theorem gp1s0_bababbabababaabbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababbabababaabbabaa gp1s0_bababbabababaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (1015/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababbabababaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabbaba

theorem gp1s0_bababbabababaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababbabababaabbaba gp1s0_bababbabababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababbabababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabbab

theorem gp1s0_bababbabababaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababbabababaabbaa gp1s0_bababbabababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababbabababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabba

theorem gp1s0_bababbabababaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaabba gp1s0_bababbabababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabb

theorem gp1s0_bababbabababaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaaba gp1s0_bababbabababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaab

theorem gp1s0_bababbabababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaaa gp1s0_bababbabababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaa

theorem gp1s0_bababbababababaaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababbababababaaabba gp1s0_bababbababababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababbababababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaaabb

theorem gp1s0_bababbababababaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababbababababaaaba gp1s0_bababbababababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababbababababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaaab

theorem gp1s0_bababbababababaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababbababababaaaa gp1s0_bababbababababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababbababababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaaa

theorem gp1s0_bababbababababaabaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababbababababaabaaba gp1s0_bababbababababaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababbababababaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaabaab

theorem gp1s0_bababbababababaabaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababbababababaabaaa gp1s0_bababbababababaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababbababababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaabaa

theorem gp1s0_bababbababababaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababbababababaabaa gp1s0_bababbababababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababbababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaaba

theorem gp1s0_bababbababababaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababbababababaaba gp1s0_bababbababababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababbababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaab

theorem gp1s0_bababbababababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababbababababaaa gp1s0_bababbababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababbababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababaa

theorem gp1s0_bababbabababababaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababbabababababaaaa gp1s0_bababbabababababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababbabababababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababababaaa

theorem gp1s0_bababbabababababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababbabababababaaa gp1s0_bababbabababababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababbabababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababababaa

theorem gp1s0_bababbabababababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababbabababababaa gp1s0_bababbabababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababbabababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababababa

theorem gp1s0_bababbababababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababbabababababa gp1s0_bababbabababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababbabababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababab

theorem gp1s0_bababbababababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababbababababaa gp1s0_bababbababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababbababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababababa

theorem gp1s0_bababbabababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbababababa gp1s0_bababbababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababab

theorem gp1s0_bababbabababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaa gp1s0_bababbabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababa

theorem gp1s0_bababbababab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbabababa gp1s0_bababbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababab

theorem gp1s0_bababbababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaa gp1s0_bababbababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababa

theorem gp1s0_bababbababbaaaaaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩) gp1s0_bababbababbaaaaaaba gp1s0_bababbababbaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩)
          · convert gp1s0_bababbababbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababbaaaaaab

end SqPack.T5.Q.K25_5_0
