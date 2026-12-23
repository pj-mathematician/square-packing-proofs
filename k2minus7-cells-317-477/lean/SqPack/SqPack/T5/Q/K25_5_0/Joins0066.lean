import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0184
import SqPack.T5.Q.K25_5_0.Joins0065
import SqPack.T5.Q.K25_5_0.Bills0183
import SqPack.T5.Q.K25_5_0.Bills0185
import SqPack.T5.Q.K25_5_0.Bills0186
import SqPack.T5.Q.K25_5_0.Bills0187
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababbababaababbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaababbba gp1s0_bababbababaababbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaababbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaababbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaababbb

theorem gp1s0_bababbababaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaababba gp1s0_bababbababaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaababb

theorem gp1s0_bababbababaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaababa gp1s0_bababbababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabab

theorem gp1s0_bababbababaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaabaa gp1s0_bababbababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaaba

theorem gp1s0_bababbababaabbababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababbababaabbababba gp1s0_bababbababaabbababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (503/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababbababaabbababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbababb

theorem gp1s0_bababbababaabbabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababbababaabbababa gp1s0_bababbababaabbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababbababaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbabab

theorem gp1s0_bababbababaabbaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0_bababbababaabbabaa gp1s0_bababbababaabbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0_bababbababaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbaba

theorem gp1s0_bababbababaabbabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababbababaabbabbaaa gp1s0_bababbababaabbabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababbababaabbabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbabbaa

theorem gp1s0_bababbababaabbabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0_bababbababaabbabbaa gp1s0_bababbababaabbabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0_bababbababaabbabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbabba

theorem gp1s0_bababbababaabbabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababbababaabbabba gp1s0_bababbababaabbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababbababaabbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbabb

theorem gp1s0_bababbababaabbab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababbababaabbaba gp1s0_bababbababaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababbababaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbab

theorem gp1s0_bababbababaabba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0_bababbababaabbaa gp1s0_bababbababaabbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0_bababbababaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabba

theorem gp1s0_bababbababaabbbaaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababbababaabbbaaaa gp1s0_bababbababaabbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababbababaabbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbbaaa

theorem gp1s0_bababbababaabbbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababbababaabbbaaa gp1s0_bababbababaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababbababaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbbaa

theorem gp1s0_bababbababaabbba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababbababaabbbaa gp1s0_bababbababaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababbababaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbba

theorem gp1s0_bababbababaabbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaabbba gp1s0_bababbababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabbb

theorem gp1s0_bababbababaabb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaabba gp1s0_bababbababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaabb

theorem gp1s0_bababbababaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaaba gp1s0_bababbababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaab

theorem gp1s0_bababbababaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababbababaaa gp1s0_bababbababaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababbababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbababaa

theorem gp1s0_bababbabababaababba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩) gp1s0_bababbabababaababbaa gp1s0_bababbabababaababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩)
          · convert gp1s0_bababbabababaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaababba

theorem gp1s0_bababbabababaababb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaababba gp1s0_bababbabababaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaababba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaababb

theorem gp1s0_bababbabababaabab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaababa gp1s0_bababbabababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabab

theorem gp1s0_bababbabababaaba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0_bababbabababaabaa gp1s0_bababbabababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0_bababbabababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaaba

theorem gp1s0_bababbabababaabbaab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababbabababaabbaaba gp1s0_bababbabababaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1013/1024)⟩, ⟨(5/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababbabababaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabbaab

theorem gp1s0_bababbabababaabbaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0_bababbabababaabbaaa gp1s0_bababbabababaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0_bababbabababaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababbabababaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababbabababaabbaa

end SqPack.T5.Q.K25_5_0
