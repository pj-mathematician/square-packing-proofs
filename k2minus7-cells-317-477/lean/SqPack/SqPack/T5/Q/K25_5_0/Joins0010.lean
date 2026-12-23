import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0027
import SqPack.T5.Q.K25_5_0.Joins0009
import SqPack.T5.Q.K25_5_0.Bills0028
import SqPack.T5.Q.K25_5_0.Bills0029
import SqPack.T5.Q.K25_5_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_aabbaaaaaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_aabbaaaaaaabaaabaa gp1s0_aabbaaaaaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaaba

theorem gp1s0_aabbaaaaaaabaaabbaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (203/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (203/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_aabbaaaaaaabaaabbaaba gp1s0_aabbaaaaaaabaaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (203/512)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaabbaab

theorem gp1s0_aabbaaaaaaabaaabbaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_aabbaaaaaaabaaabbaaa gp1s0_aabbaaaaaaabaaabbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaabbaa

theorem gp1s0_aabbaaaaaaabaaabba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0_aabbaaaaaaabaaabbaa gp1s0_aabbaaaaaaabaaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaabba

theorem gp1s0_aabbaaaaaaabaaabb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaabba gp1s0_aabbaaaaaaabaaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaabb

theorem gp1s0_aabbaaaaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaba gp1s0_aabbaaaaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/256)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaab

theorem gp1s0_aabbaaaaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaabaaaa gp1s0_aabbaaaaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaa

theorem gp1s0_aabbaaaaaaabaabaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_aabbaaaaaaabaabaaaa gp1s0_aabbaaaaaaabaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaabaaa

theorem gp1s0_aabbaaaaaaabaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_aabbaaaaaaabaabaaa gp1s0_aabbaaaaaaabaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaabaa

theorem gp1s0_aabbaaaaaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_aabbaaaaaaabaabaa gp1s0_aabbaaaaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaaba

theorem gp1s0_aabbaaaaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaabaaba gp1s0_aabbaaaaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaab

theorem gp1s0_aabbaaaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaabaaa gp1s0_aabbaaaaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabaa

theorem gp1s0_aabbaaaaaaababaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_aabbaaaaaaababaaaaaaaa gp1s0_aabbaaaaaaababaaaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaaaaaaa

theorem gp1s0_aabbaaaaaaababaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (409/1024)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (409/1024)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_aabbaaaaaaababaaaaaaba gp1s0_aabbaaaaaaababaaaaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (409/1024)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaaaaaab

theorem gp1s0_aabbaaaaaaababaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩) gp1s0_aabbaaaaaaababaaaaaaa gp1s0_aabbaaaaaaababaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaaaaaa

theorem gp1s0_aabbaaaaaaababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_aabbaaaaaaababaaaaaa gp1s0_aabbaaaaaaababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaaaaa

theorem gp1s0_aabbaaaaaaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_aabbaaaaaaababaaaaa gp1s0_aabbaaaaaaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaaaa

theorem gp1s0_aabbaaaaaaababaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaababaaaa gp1s0_aabbaaaaaaababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaaa

theorem gp1s0_aabbaaaaaaababaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_aabbaaaaaaababaaa gp1s0_aabbaaaaaaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababaa

theorem gp1s0_aabbaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaababaa gp1s0_aabbaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaababa

theorem gp1s0_aabbaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaababa gp1s0_aabbaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/128)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaabab

theorem gp1s0_aabbaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_aabbaaaaaaabaa gp1s0_aabbaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_aabbaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaaba

theorem gp1s0_aabbaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaba gp1s0_aabbaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/64)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaab

theorem gp1s0_aabbaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_aabbaaaaaaaa gp1s0_aabbaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_aabbaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaaa

theorem gp1s0_aabbaaaaaababa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_aabbaaaaaababaa gp1s0_aabbaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_aabbaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_aabbaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_aabbaaaaaababa

end SqPack.T5.Q.K25_5_0
