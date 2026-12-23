import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0131
import SqPack.T5.Q.K25_5_0.Joins0046
import SqPack.T5.Q.K25_5_0.Bills0132
import SqPack.T5.Q.K25_5_0.Bills0133
import SqPack.T5.Q.K25_5_0.Bills0134
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababababaababaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababaaababababaababaaba gp1s0_bababaaababababaababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (2045/2048)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababaaababababaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaababaab

theorem gp1s0_bababaaababababaababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababaaababababaababaaa gp1s0_bababaaababababaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababaaababababaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaababaa

theorem gp1s0_bababaaababababaabababaab : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_bababaaababababaabababaaba gp1s0_bababaaababababaabababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_bababaaababababaabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabababaab

theorem gp1s0_bababaaababababaabababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_bababaaababababaabababaaa gp1s0_bababaaababababaabababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), (2047/2048)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_bababaaababababaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabababaa

theorem gp1s0_bababaaababababaababababa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_bababaaababababaababababaa gp1s0_bababaaababababaababababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_bababaaababababaababababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaababababa

theorem gp1s0_bababaaababababaabababab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_bababaaababababaababababa gp1s0_bababaaababababaababababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (2047/2048)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_bababaaababababaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabababab

theorem gp1s0_bababaaababababaabababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_bababaaababababaabababaa gp1s0_bababaaababababaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_bababaaababababaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabababa

theorem gp1s0_bababaaababababaababab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababaaababababaabababa gp1s0_bababaaababababaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1023/1024)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababaaababababaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaababab

theorem gp1s0_bababaaababababaababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_bababaaababababaababaa gp1s0_bababaaababababaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_bababaaababababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaababa

theorem gp1s0_bababaaababababaabab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaababa gp1s0_bababaaababababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (511/512)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabab

theorem gp1s0_bababaaababababaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_bababaaababababaabaa gp1s0_bababaaababababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_bababaaababababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaaba

theorem gp1s0_bababaaababababaabbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0_bababaaababababaabbaaaaaaa gp1s0_bababaaababababaabbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0_bababaaababababaabbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabbaaaaaa

theorem gp1s0_bababaaababababaabbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩) gp1s0_bababaaababababaabbaaaaaa gp1s0_bababaaababababaabbaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩⟩)
          · convert gp1s0_bababaaababababaabbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabbaaaaa

theorem gp1s0_bababaaababababaabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaabbaaaaa gp1s0_bababaaababababaabbaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabbaaaa

theorem gp1s0_bababaaababababaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaabbaaaa gp1s0_bababaaababababaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabbaaa

theorem gp1s0_bababaaababababaabbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaabbaaa gp1s0_bababaaababababaabbaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabbaa

theorem gp1s0_bababaaababababaabba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_bababaaababababaabbaa gp1s0_bababaaababababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_bababaaababababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabba

theorem gp1s0_bababaaababababaabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaabba gp1s0_bababaaababababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaabb

theorem gp1s0_bababaaababababaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaba gp1s0_bababaaababababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaab

theorem gp1s0_bababaaababababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_bababaaababababaaa gp1s0_bababaaababababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_bababaaababababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababababaa

theorem gp1s0_bababaaabababababaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaaabaa gp1s0_bababaaabababababaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaaaba

theorem gp1s0_bababaaabababababaaaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaaaba gp1s0_bababaaabababababaaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaaab

theorem gp1s0_bababaaabababababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaaaa gp1s0_bababaaabababababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaaa

theorem gp1s0_bababaaabababababaaaabaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/262144) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩) gp1s0_bababaaabababababaaaabaaaaaaaaa gp1s0_bababaaabababababaaaabaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaaaaaaaa

theorem gp1s0_bababaaabababababaaaabaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/262144) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩) gp1s0_bababaaabababababaaaabaaaaaaaa gp1s0_bababaaabababababaaaabaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (2035/2048)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩)
          · convert gp1s0_bababaaabababababaaaabaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaabababababaaaabaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaabababababaaaabaaaaaaa

end SqPack.T5.Q.K25_5_0
