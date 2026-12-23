import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0026
import SqPack.T5.Q.K5_14_0.Bills0027
import SqPack.T5.Q.K5_14_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaaaaababaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaaaabaa gp5s0_aaaaababaaaaababaaaaaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaaaaaba

theorem gp5s0_aaaaababaaaaababaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaaaaba gp5s0_aaaaababaaaaababaaaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-819/1024)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaaaaab

theorem gp5s0_aaaaababaaaaababaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaaaaa gp5s0_aaaaababaaaaababaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaaaaa

theorem gp5s0_aaaaababaaaaababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaaaa gp5s0_aaaaababaaaaababaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaaaa

theorem gp5s0_aaaaababaaaaababaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaaba gp5s0_aaaaababaaaaababaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaaab

theorem gp5s0_aaaaababaaaaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaaa gp5s0_aaaaababaaaaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaaa

theorem gp5s0_aaaaababaaaaababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩) gp5s0_aaaaababaaaaababaaaa gp5s0_aaaaababaaaaababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-409/512)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaa

theorem gp5s0_aaaaababaaaaababaababa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaababaa gp5s0_aaaaababaaaaababaababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaababa

theorem gp5s0_aaaaababaaaaababaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaababa gp5s0_aaaaababaaaaababaababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabab

theorem gp5s0_aaaaababaaaaababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabaa gp5s0_aaaaababaaaaababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaaba

theorem gp5s0_aaaaababaaaaababaabbaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaaaaaaaa gp5s0_aaaaababaaaaababaabbaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbaaaaaaa

theorem gp5s0_aaaaababaaaaababaabbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaaaaaaa gp5s0_aaaaababaaaaababaabbaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbaaaaaa

theorem gp5s0_aaaaababaaaaababaabbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaaaaaa gp5s0_aaaaababaaaaababaabbaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbaaaaa

theorem gp5s0_aaaaababaaaaababaabbaaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaaaaa gp5s0_aaaaababaaaaababaabbaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbaaaa

theorem gp5s0_aaaaababaaaaababaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaaaa gp5s0_aaaaababaaaaababaabbaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbaaa

theorem gp5s0_aaaaababaaaaababaabbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaaa gp5s0_aaaaababaaaaababaabbaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbaa

theorem gp5s0_aaaaababaaaaababaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩) gp5s0_aaaaababaaaaababaabbaa gp5s0_aaaaababaaaaababaabbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-817/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabba

theorem gp5s0_aaaaababaaaaababaabbbabb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-1633/2048)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-1633/2048)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabbbabba gp5s0_aaaaababaaaaababaabbbabbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-1633/2048)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbbabb

theorem gp5s0_aaaaababaaaaababaabbbab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabbbaba gp5s0_aaaaababaaaaababaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbbab

theorem gp5s0_aaaaababaaaaababaabbba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabbbaa gp5s0_aaaaababaaaaababaabbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbba

theorem gp5s0_aaaaababaaaaababaabbbb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabbbba gp5s0_aaaaababaaaaababaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbbb

theorem gp5s0_aaaaababaaaaababaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabbba gp5s0_aaaaababaaaaababaabbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-817/1024)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabbb

theorem gp5s0_aaaaababaaaaababaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaabba gp5s0_aaaaababaaaaababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaabb

theorem gp5s0_aaaaababaaaaababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaaba gp5s0_aaaaababaaaaababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-409/512)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaab

theorem gp5s0_aaaaababaaaaababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaaa gp5s0_aaaaababaaaaababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababaa

end SqPack.T5.Q.K5_14_0
