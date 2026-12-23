import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0058
import SqPack.T5.Q.K25_5_0.Bills0165
import SqPack.T5.Q.K25_5_0.Bills0163
import SqPack.T5.Q.K25_5_0.Bills0166
import SqPack.T5.Q.K25_5_0.Bills0167
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababababababaabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababababababaabbba gp1s0_bababababababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababababababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababaabbb

theorem gp1s0_bababababababaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababababababaabba gp1s0_bababababababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababababababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababaabb

theorem gp1s0_bababababababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababababababaaba gp1s0_bababababababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababaab

theorem gp1s0_bababababababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababababababaaa gp1s0_bababababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababaa

theorem gp1s0_babababababababaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaababba gp1s0_babababababababaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaababb

theorem gp1s0_babababababababaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaababa gp1s0_babababababababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaabab

theorem gp1s0_babababababababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaabaa gp1s0_babababababababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaaba

theorem gp1s0_babababababababaabbaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_babababababababaabbaaa gp1s0_babababababababaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_babababababababaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaabbaa

theorem gp1s0_babababababababaabba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaabbaa gp1s0_babababababababaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaabba

theorem gp1s0_babababababababaabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaabba gp1s0_babababababababaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaabb

theorem gp1s0_babababababababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaaba gp1s0_babababababababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaab

theorem gp1s0_babababababababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaaa gp1s0_babababababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababaa

theorem gp1s0_bababababababababaaabb : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababababababababaaabba gp1s0_bababababababababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababababababababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababaaabb

theorem gp1s0_bababababababababaaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababababababababaaaba gp1s0_bababababababababaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababababababababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababaaab

theorem gp1s0_bababababababababaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababababababababaaaa gp1s0_bababababababababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababababababababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababaaa

theorem gp1s0_bababababababababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababababababababaabaa gp1s0_bababababababababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababababababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababaaba

theorem gp1s0_bababababababababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababababababababaaba gp1s0_bababababababababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababababababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababaab

theorem gp1s0_bababababababababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababababababababaaa gp1s0_bababababababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababababababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababaa

theorem gp1s0_babababababababababaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babababababababababaaa gp1s0_babababababababababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babababababababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababababaa

theorem gp1s0_babababababababababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babababababababababaa gp1s0_babababababababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babababababababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababababa

theorem gp1s0_bababababababababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babababababababababa gp1s0_babababababababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babababababababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababab

theorem gp1s0_bababababababababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababababababababaa gp1s0_bababababababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababababababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababababa

theorem gp1s0_babababababababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababababababababa gp1s0_bababababababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababababababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababababababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababab

theorem gp1s0_babababababababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babababababababaa gp1s0_babababababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babababababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babababababababa

theorem gp1s0_bababababababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babababababababa gp1s0_babababababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babababababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babababababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababababababab

end SqPack.T5.Q.K25_5_0
