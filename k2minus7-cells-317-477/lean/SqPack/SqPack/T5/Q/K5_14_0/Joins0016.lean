import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0043
import SqPack.T5.Q.K5_14_0.Bills0042
import SqPack.T5.Q.K5_14_0.Joins0015
import SqPack.T5.Q.K5_14_0.Bills0044
import SqPack.T5.Q.K5_14_0.Joins0014
import SqPack.T5.Q.K5_14_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaababbababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-805/1024)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-805/1024)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaababbabababa gp5s0_aaaaababaababbabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-805/1024)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaababbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbababab

theorem gp5s0_aaaaababaababbababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaababbababaa gp5s0_aaaaababaababbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbababa

theorem gp5s0_aaaaababaababbabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaababbababa gp5s0_aaaaababaababbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-403/512)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbabab

theorem gp5s0_aaaaababaababbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩) gp5s0_aaaaababaababbabaa gp5s0_aaaaababaababbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-201/256)⟩⟩)
          · convert gp5s0_aaaaababaababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbaba

theorem gp5s0_aaaaababaababbabbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababbabbbaa gp5s0_aaaaababaababbabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababbabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbabbba

theorem gp5s0_aaaaababaababbabbb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababbabbba gp5s0_aaaaababaababbabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbabbb

theorem gp5s0_aaaaababaababbabb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababbabba gp5s0_aaaaababaababbabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-201/256)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababbabba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbabb

theorem gp5s0_aaaaababaababbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababbaba gp5s0_aaaaababaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-101/128)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababbab

theorem gp5s0_aaaaababaababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababbaa gp5s0_aaaaababaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababba

theorem gp5s0_aaaaababaababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababba gp5s0_aaaaababaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaababb

theorem gp5s0_aaaaababaabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaababa gp5s0_aaaaababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaabab

theorem gp5s0_aaaaababaaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaabaa gp5s0_aaaaababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaba

theorem gp5s0_aaaaababaab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaba gp5s0_aaaaababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaab

theorem gp5s0_aaaaababaa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩) gp5s0_aaaaababaaa gp5s0_aaaaababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩)
          · convert gp5s0_aaaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaa

theorem gp5s0_aaaaabababaababaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-799/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-799/1024)⟩⟩) gp5s0_aaaaabababaababaaaaaaaa gp5s0_aaaaabababaababaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-799/1024)⟩⟩)
          · convert gp5s0_aaaaabababaababaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaaaaaa

theorem gp5s0_aaaaabababaababaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-799/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-799/1024)⟩⟩) gp5s0_aaaaabababaababaaaaaaa gp5s0_aaaaabababaababaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-799/1024)⟩⟩)
          · convert gp5s0_aaaaabababaababaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaaaaa

theorem gp5s0_aaaaabababaababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-399/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-399/512)⟩⟩) gp5s0_aaaaabababaababaaaaaa gp5s0_aaaaabababaababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-399/512)⟩⟩)
          · convert gp5s0_aaaaabababaababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaaaa

theorem gp5s0_aaaaabababaababaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-399/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-399/512)⟩⟩) gp5s0_aaaaabababaababaaaaa gp5s0_aaaaabababaababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-399/512)⟩⟩)
          · convert gp5s0_aaaaabababaababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaaa

theorem gp5s0_aaaaabababaababaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-797/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-797/1024)⟩⟩) gp5s0_aaaaabababaababaaababa gp5s0_aaaaabababaababaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-797/1024)⟩⟩)
          · convert gp5s0_aaaaabababaababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaabab

theorem gp5s0_aaaaabababaababaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-797/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-797/1024)⟩⟩) gp5s0_aaaaabababaababaaabaa gp5s0_aaaaabababaababaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-797/1024)⟩⟩)
          · convert gp5s0_aaaaabababaababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaaba

theorem gp5s0_aaaaabababaababaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaaaba gp5s0_aaaaabababaababaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaab

theorem gp5s0_aaaaabababaababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaaaa gp5s0_aaaaabababaababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaa

theorem gp5s0_aaaaabababaababaababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaababaaa gp5s0_aaaaabababaababaababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaababaa

theorem gp5s0_aaaaabababaababaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaababaa gp5s0_aaaaabababaababaababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaababa

theorem gp5s0_aaaaabababaababaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaababa gp5s0_aaaaabababaababaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩, ⟨(3/2), (-399/512)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaabab

end SqPack.T5.Q.K5_14_0
