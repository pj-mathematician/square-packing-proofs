import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0067
import SqPack.T5.Q.K25_5_0.Joins0023
import SqPack.T5.Q.K25_5_0.Bills0068
import SqPack.T5.Q.K25_5_0.Joins0022
import SqPack.T5.Q.K25_5_0.Bills0069
import SqPack.T5.Q.K25_5_0.Bills0070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_babaaaaaaababaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babaaaaaaababaaaaaabaa gp1s0_babaaaaaaababaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (817/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaaaba

theorem gp1s0_babaaaaaaababaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babaaaaaaababaaaaaaba gp1s0_babaaaaaaababaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaaab

theorem gp1s0_babaaaaaaababaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babaaaaaaababaaaaaaa gp1s0_babaaaaaaababaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaaa

theorem gp1s0_babaaaaaaababaaaaabaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_babaaaaaaababaaaaabaaaa gp1s0_babaaaaaaababaaaaabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaabaaa

theorem gp1s0_babaaaaaaababaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_babaaaaaaababaaaaabaaa gp1s0_babaaaaaaababaaaaabaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaabaa

theorem gp1s0_babaaaaaaababaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0_babaaaaaaababaaaaabaa gp1s0_babaaaaaaababaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaaba

theorem gp1s0_babaaaaaaababaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babaaaaaaababaaaaaba gp1s0_babaaaaaaababaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (409/512)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaab

theorem gp1s0_babaaaaaaababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0_babaaaaaaababaaaaaa gp1s0_babaaaaaaababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaaa

theorem gp1s0_babaaaaaaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaababaaaaa gp1s0_babaaaaaaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaaa

theorem gp1s0_babaaaaaaababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0_babaaaaaaababaaaa gp1s0_babaaaaaaababaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0_babaaaaaaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaaa

theorem gp1s0_babaaaaaaababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaababaaa gp1s0_babaaaaaaababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababaa

theorem gp1s0_babaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_babaaaaaaababaa gp1s0_babaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_babaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaababa

theorem gp1s0_babaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaababa gp1s0_babaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaabab

theorem gp1s0_babaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaabaa gp1s0_babaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaba

theorem gp1s0_babaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaba gp1s0_babaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaab

theorem gp1s0_babaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0_babaaaaaaaa gp1s0_babaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0_babaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaa

theorem gp1s0_babaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babaaaaaaa gp1s0_babaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaa

theorem gp1s0_babaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0_babaaaaaa gp1s0_babaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0_babaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaa

theorem gp1s0_babaaaababbbbbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbbbbabba gp1s0_babaaaababbbbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbbbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbbabb

theorem gp1s0_babaaaababbbbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbbbbaba gp1s0_babaaaababbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbbab

theorem gp1s0_babaaaababbbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbbbbaa gp1s0_babaaaababbbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbba

theorem gp1s0_babaaaababbbbbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0_babaaaababbbbbbaba gp1s0_babaaaababbbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0_babaaaababbbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbbbab

theorem gp1s0_babaaaababbbbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0_babaaaababbbbbbaa gp1s0_babaaaababbbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0_babaaaababbbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbbba

theorem gp1s0_babaaaababbbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbbbbba gp1s0_babaaaababbbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbbb

theorem gp1s0_babaaaababbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_babaaaababbbbba gp1s0_babaaaababbbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_babaaaababbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaababbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaababbbbb

end SqPack.T5.Q.K25_5_0
