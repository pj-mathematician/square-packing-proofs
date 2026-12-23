import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0048
import SqPack.T5.Q.K25_5_0.Bills0137
import SqPack.T5.Q.K25_5_0.Bills0136
import SqPack.T5.Q.K25_5_0.Bills0138
import SqPack.T5.Q.K25_5_0.Bills0139
import SqPack.T5.Q.K25_5_0.Joins0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababababbabaabbaa : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaabbaaa gp1s0_bababaaababababbabaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaabbaa

theorem gp1s0_bababaaababababbabaabba : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaabbaa gp1s0_bababaaababababbabaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaabba

theorem gp1s0_bababaaababababbabaabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaabba gp1s0_bababaaababababbabaabbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaabb

theorem gp1s0_bababaaababababbabaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaaba gp1s0_bababaaababababbabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaab

theorem gp1s0_bababaaababababbabaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaaa gp1s0_bababaaababababbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaa

theorem gp1s0_bababaaababababbababaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababaaababababbababaaa gp1s0_bababaaababababbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababaaababababbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbababaa

theorem gp1s0_bababaaababababbababa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbababaa gp1s0_bababaaababababbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbababa

theorem gp1s0_bababaaababababbabab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbababa gp1s0_bababaaababababbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabab

theorem gp1s0_bababaaababababbaba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaa gp1s0_bababaaababababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaba

theorem gp1s0_bababaaababababbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaba gp1s0_bababaaababababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbab

theorem gp1s0_bababaaababababba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaa gp1s0_bababaaababababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababba

theorem gp1s0_bababaaababababbbaaaaaa : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaababababbbaaaaaaa gp1s0_bababaaababababbbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaababababbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbbaaaaaa

theorem gp1s0_bababaaababababbbaaaaa : Good SqPack.T2.D7Side18.table (1/4096) (3/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaababababbbaaaaaa gp1s0_bababaaababababbbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaababababbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbbaaaaa

theorem gp1s0_bababaaababababbbaaaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaababababbbaaaaa gp1s0_bababaaababababbbaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaababababbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbbaaaa

theorem gp1s0_bababaaababababbbaaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaababababbbaaaa gp1s0_bababaaababababbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaababababbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbbaaa

theorem gp1s0_bababaaababababbbaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaababababbbaaa gp1s0_bababaaababababbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaababababbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbbaa

theorem gp1s0_bababaaababababbba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaababababbbaa gp1s0_bababaaababababbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaababababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbba

theorem gp1s0_bababaaababababbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaababababbba gp1s0_bababaaababababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaababababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbb

theorem gp1s0_bababaaababababb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaababababba gp1s0_bababaaababababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaababababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababb

theorem gp1s0_bababaaabababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaababababa gp1s0_bababaaababababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababab

theorem gp1s0_bababaaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababaa gp1s0_bababaaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababa

theorem gp1s0_bababaaabababbaaaaaabbb : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaaaabbba gp1s0_bababaaabababbaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaaabbb

theorem gp1s0_bababaaabababbaaaaaabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaaaabba gp1s0_bababaaabababbaaaaaabbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaaabb

theorem gp1s0_bababaaabababbaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaaaaba gp1s0_bababaaabababbaaaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1009/1024)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaaab

theorem gp1s0_bababaaabababbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩) gp1s0_bababaaabababbaaaaaaa gp1s0_bababaaabababbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩)
          · convert gp1s0_bababaaabababbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababbaaaaaa

end SqPack.T5.Q.K25_5_0
