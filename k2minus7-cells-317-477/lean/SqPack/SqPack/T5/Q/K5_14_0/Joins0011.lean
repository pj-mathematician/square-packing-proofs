import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Joins0010
import SqPack.T5.Q.K5_14_0.Bills0028
import SqPack.T5.Q.K5_14_0.Bills0029
import SqPack.T5.Q.K5_14_0.Bills0025
import SqPack.T5.Q.K5_14_0.Bills0030
import SqPack.T5.Q.K5_14_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababaa gp5s0_aaaaababaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaababa

theorem gp5s0_aaaaababaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaababa gp5s0_aaaaababaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-205/256)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaabab

theorem gp5s0_aaaaababaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaabaa gp5s0_aaaaababaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaaba

theorem gp5s0_aaaaababaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaaba gp5s0_aaaaababaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaab

theorem gp5s0_aaaaababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩) gp5s0_aaaaababaaaaaa gp5s0_aaaaababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-51/64)⟩⟩)
          · convert gp5s0_aaaaababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaaa

theorem gp5s0_aaaaababaaaabaaabaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-1631/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-1631/2048)⟩⟩) gp5s0_aaaaababaaaabaaabaaaaaaaa gp5s0_aaaaababaaaabaaabaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-1631/2048)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaaaaaa

theorem gp5s0_aaaaababaaaabaaabaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩) gp5s0_aaaaababaaaabaaabaaaaaaa gp5s0_aaaaababaaaabaaabaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(257/512), (123/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaaaaa

theorem gp5s0_aaaaababaaaabaaabaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩) gp5s0_aaaaababaaaabaaabaaaaaa gp5s0_aaaaababaaaabaaabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaaaa

theorem gp5s0_aaaaababaaaabaaabaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩) gp5s0_aaaaababaaaabaaabaaaaa gp5s0_aaaaababaaaabaaabaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-815/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaaa

theorem gp5s0_aaaaababaaaabaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-815/1024)⟩, ⟨(3/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-815/1024)⟩, ⟨(3/2), (-407/512)⟩⟩) gp5s0_aaaaababaaaabaaabaaabaa gp5s0_aaaaababaaaabaaabaaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-815/1024)⟩, ⟨(3/2), (-407/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaaba

theorem gp5s0_aaaaababaaaabaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-815/1024)⟩, ⟨(3/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-815/1024)⟩, ⟨(3/2), (-407/512)⟩⟩) gp5s0_aaaaababaaaabaaabaaaba gp5s0_aaaaababaaaabaaabaaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-815/1024)⟩, ⟨(3/2), (-407/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaab

theorem gp5s0_aaaaababaaaabaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩) gp5s0_aaaaababaaaabaaabaaaa gp5s0_aaaaababaaaabaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaa

theorem gp5s0_aaaaababaaaabaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩) gp5s0_aaaaababaaaabaaabaabaa gp5s0_aaaaababaaaabaaabaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaaba

theorem gp5s0_aaaaababaaaabaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩) gp5s0_aaaaababaaaabaaabaaba gp5s0_aaaaababaaaabaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaab

theorem gp5s0_aaaaababaaaabaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩) gp5s0_aaaaababaaaabaaabaaa gp5s0_aaaaababaaaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-407/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabaa

theorem gp5s0_aaaaababaaaabaaababbaaba : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩) gp5s0_aaaaababaaaabaaababbaabaa gp5s0_aaaaababaaaabaaababbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaababbaaba

theorem gp5s0_aaaaababaaaabaaababbaab : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩) gp5s0_aaaaababaaaabaaababbaaba gp5s0_aaaaababaaaabaaababbaabb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaababbaab

theorem gp5s0_aaaaababaaaabaaababbaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩) gp5s0_aaaaababaaaabaaababbaaa gp5s0_aaaaababaaaabaaababbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaababbaa

theorem gp5s0_aaaaababaaaabaaababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩) gp5s0_aaaaababaaaabaaababbaa gp5s0_aaaaababaaaabaaababbab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-813/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaababba

theorem gp5s0_aaaaababaaaabaaababbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaaababbba gp5s0_aaaaababaaaabaaababbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaababbb

theorem gp5s0_aaaaababaaaabaaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaaababba gp5s0_aaaaababaaaabaaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaababb

theorem gp5s0_aaaaababaaaabaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaaababa gp5s0_aaaaababaaaabaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaabab

theorem gp5s0_aaaaababaaaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaaabaa gp5s0_aaaaababaaaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaaba

theorem gp5s0_aaaaababaaaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaaaba gp5s0_aaaaababaaaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaab

theorem gp5s0_aaaaababaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaaaa gp5s0_aaaaababaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaa

end SqPack.T5.Q.K5_14_0
