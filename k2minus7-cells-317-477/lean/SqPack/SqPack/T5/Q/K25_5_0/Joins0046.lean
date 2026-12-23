import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0128
import SqPack.T5.Q.K25_5_0.Joins0045
import SqPack.T5.Q.K25_5_0.Bills0129
import SqPack.T5.Q.K25_5_0.Bills0130
import SqPack.T5.Q.K25_5_0.Bills0131
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababababaaababb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaababba gp1s0_bababaaababababaaababbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaababb

theorem gp1s0_bababaaababababaaabab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaababa gp1s0_bababaaababababaaababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabab

theorem gp1s0_bababaaababababaaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaabaa gp1s0_bababaaababababaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaaba

theorem gp1s0_bababaaababababaaabbabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaaabbabba gp1s0_bababaaababababaaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabbabb

theorem gp1s0_bababaaababababaaabbab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaaabbaba gp1s0_bababaaababababaaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabbab

theorem gp1s0_bababaaababababaaabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaaabbaa gp1s0_bababaaababababaaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabba

theorem gp1s0_bababaaababababaaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2037/2048)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2037/2048)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0_bababaaababababaaabbbaaba gp1s0_bababaaababababaaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2037/2048)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0_bababaaababababaaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabbbaab

theorem gp1s0_bababaaababababaaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0_bababaaababababaaabbbaaa gp1s0_bababaaababababaaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0_bababaaababababaaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabbbaa

theorem gp1s0_bababaaababababaaabbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0_bababaaababababaaabbbaa gp1s0_bababaaababababaaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0_bababaaababababaaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabbba

theorem gp1s0_bababaaababababaaabbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaabbba gp1s0_bababaaababababaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabbb

theorem gp1s0_bababaaababababaaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaabba gp1s0_bababaaababababaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaabb

theorem gp1s0_bababaaababababaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaaba gp1s0_bababaaababababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaab

theorem gp1s0_bababaaababababaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaaa gp1s0_bababaaababababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaa

theorem gp1s0_bababaaababababaabaabbabb : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (2043/2048)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2043/2048)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0_bababaaababababaabaabbabba gp1s0_bababaaababababaabaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2043/2048)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbabb

theorem gp1s0_bababaaababababaabaabbab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0_bababaaababababaabaabbaba gp1s0_bababaaababababaabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbab

theorem gp1s0_bababaaababababaabaabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩) gp1s0_bababaaababababaabaabbaa gp1s0_bababaaababababaabaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabba

theorem gp1s0_bababaaababababaabaabbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (2043/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (2043/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaabbbaaaaa gp1s0_bababaaababababaabaabbbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (2043/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbbaaaa

theorem gp1s0_bababaaababababaabaabbbaaa : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaabbbaaaa gp1s0_bababaaababababaabaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbbaaa

theorem gp1s0_bababaaababababaabaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaabbbaaa gp1s0_bababaaababababaabaabbbaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbbaa

theorem gp1s0_bababaaababababaabaabbba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaabbbaa gp1s0_bababaaababababaabaabbbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbba

theorem gp1s0_bababaaababababaabaabbb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaabbba gp1s0_bababaaababababaabaabbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabbb

theorem gp1s0_bababaaababababaabaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaabba gp1s0_bababaaababababaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaabb

theorem gp1s0_bababaaababababaabaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaaba gp1s0_bababaaababababaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaab

theorem gp1s0_bababaaababababaabaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaaa gp1s0_bababaaababababaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabaa

theorem gp1s0_bababaaababababaababaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababaaababababaababaabba gp1s0_bababaaababababaababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababaaababababaababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaababaabb

end SqPack.T5.Q.K25_5_0
