import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0047
import SqPack.T5.Q.K25_5_0.Bills0134
import SqPack.T5.Q.K25_5_0.Bills0135
import SqPack.T5.Q.K25_5_0.Bills0136
import SqPack.T5.Q.K25_5_0.Bills0137
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaabababababaaaabaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/262144) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaaaaaaa gp1s0_bababaaabababababaaaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaaaaaa

theorem gp1s0_bababaaabababababaaaabaaaaa : Good SqPack.T2.D7Side18.table 0 (1/131072) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaaaaaa gp1s0_bababaaabababababaaaabaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaaaaa

theorem gp1s0_bababaaabababababaaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaaaaa gp1s0_bababaaabababababaaaabaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaaaa

theorem gp1s0_bababaaabababababaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaaaa gp1s0_bababaaabababababaaaabaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaaa

theorem gp1s0_bababaaabababababaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaaa gp1s0_bababaaabababababaaaabaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaa

theorem gp1s0_bababaaabababababaaaaba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaa gp1s0_bababaaabababababaaaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaaba

theorem gp1s0_bababaaabababababaaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaaba gp1s0_bababaaabababababaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaab

theorem gp1s0_bababaaabababababaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaaa gp1s0_bababaaabababababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaa

theorem gp1s0_bababaaabababababaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaa gp1s0_bababaaabababababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaa

theorem gp1s0_bababaaabababababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababababaaa gp1s0_bababaaabababababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaa

theorem gp1s0_bababaaabababababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababaaabababababaa gp1s0_bababaaabababababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababaaabababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababa

theorem gp1s0_bababaaababababab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaabababababa gp1s0_bababaaabababababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaabababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababab

theorem gp1s0_bababaaababababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababaaababababaa gp1s0_bababaaababababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababaaababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababa

theorem gp1s0_bababaaababababbaababbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaababbba gp1s0_bababaaababababbaababbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaababbb

theorem gp1s0_bababaaababababbaababb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaababba gp1s0_bababaaababababbaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaababb

theorem gp1s0_bababaaababababbaabab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaababa gp1s0_bababaaababababbaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaabab

theorem gp1s0_bababaaababababbaaba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaabaa gp1s0_bababaaababababbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaaba

theorem gp1s0_bababaaababababbaabbab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababbaabbaba gp1s0_bababaaababababbaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababbaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaabbab

theorem gp1s0_bababaaababababbaabba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababbaabbaa gp1s0_bababaaababababbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaabba

theorem gp1s0_bababaaababababbaabb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaabba gp1s0_bababaaababababbaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaabb

theorem gp1s0_bababaaababababbaab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaaba gp1s0_bababaaababababbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaab

theorem gp1s0_bababaaababababbaa : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababbaaa gp1s0_bababaaababababbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbaa

theorem gp1s0_bababaaababababbabaabab : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaababa gp1s0_bababaaababababbabaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaabab

theorem gp1s0_bababaaababababbabaaba : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababbabaabaa gp1s0_bababaaababababbabaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababbabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaaba

theorem gp1s0_bababaaababababbabaabbaaa : Good SqPack.T2.D7Side18.table (1/4096) (5/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0_bababaaababababbabaabbaaaa gp1s0_bababaaababababbabaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0_bababaaababababbabaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababbabaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababbabaabbaaa

end SqPack.T5.Q.K25_5_0
