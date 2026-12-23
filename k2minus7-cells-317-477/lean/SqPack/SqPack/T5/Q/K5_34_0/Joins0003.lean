import SqPack.T5.Q.K5_34_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_34_0.Joins0002
import SqPack.T5.Q.K5_34_0.Bills0007
import SqPack.T5.Q.K5_34_0.Bills0008
import SqPack.T5.Q.K5_34_0.Bills0009
import SqPack.T5.Q.K5_34_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-127/128)⟩⟩) gp5s0_aaaaaaaaaaaaaa gp5s0_aaaaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-127/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaa

theorem gp5s0_aaaaaaaaaaaababaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-507/512)⟩⟩) gp5s0_aaaaaaaaaaaababaaa gp5s0_aaaaaaaaaaaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-507/512)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaababaa

theorem gp5s0_aaaaaaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩) gp5s0_aaaaaaaaaaaababaa gp5s0_aaaaaaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaababa

theorem gp5s0_aaaaaaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩) gp5s0_aaaaaaaaaaaababa gp5s0_aaaaaaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaabab

theorem gp5s0_aaaaaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩) gp5s0_aaaaaaaaaaaabaa gp5s0_aaaaaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-253/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaaba

theorem gp5s0_aaaaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaaaba gp5s0_aaaaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaab

theorem gp5s0_aaaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaaaa gp5s0_aaaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaa

theorem gp5s0_aaaaaaaaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaabababaa gp5s0_aaaaaaaaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaabababa

theorem gp5s0_aaaaaaaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaabababa gp5s0_aaaaaaaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(7/2), (-253/256)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaababab

theorem gp5s0_aaaaaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaababaa gp5s0_aaaaaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaababa

theorem gp5s0_aaaaaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaababa gp5s0_aaaaaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-127/128)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaabab

theorem gp5s0_aaaaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaabaa gp5s0_aaaaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaaba

theorem gp5s0_aaaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaaba gp5s0_aaaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaab

theorem gp5s0_aaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩) gp5s0_aaaaaaaaaaaa gp5s0_aaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩)
          · convert gp5s0_aaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaa

theorem gp5s0_aaaaaaaaaabababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-251/256)⟩⟩) gp5s0_aaaaaaaaaabababaa gp5s0_aaaaaaaaaabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-251/256)⟩⟩)
          · convert gp5s0_aaaaaaaaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaabababa

theorem gp5s0_aaaaaaaaaababab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaabababa gp5s0_aaaaaaaaaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaababab

theorem gp5s0_aaaaaaaaaababa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaababaa gp5s0_aaaaaaaaaababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaababa

theorem gp5s0_aaaaaaaaaababbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(7/2), (-251/256)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(7/2), (-251/256)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaababbaba gp5s0_aaaaaaaaaababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(7/2), (-251/256)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaababbab

theorem gp5s0_aaaaaaaaaababba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaababbaa gp5s0_aaaaaaaaaababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaababba

theorem gp5s0_aaaaaaaaaababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaababba gp5s0_aaaaaaaaaababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaababb

theorem gp5s0_aaaaaaaaaabab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaababa gp5s0_aaaaaaaaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaabab

theorem gp5s0_aaaaaaaaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩) gp5s0_aaaaaaaaaabaa gp5s0_aaaaaaaaaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-125/128)⟩⟩)
          · convert gp5s0_aaaaaaaaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaaba

theorem gp5s0_aaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaaba gp5s0_aaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaab

theorem gp5s0_aaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaaaa gp5s0_aaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaaa

theorem gp5s0_aaaaaaaaabababb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-249/256)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-249/256)⟩, ⟨(7/2), (-31/32)⟩⟩) gp5s0_aaaaaaaaabababba gp5s0_aaaaaaaaabababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(7/2), (-249/256)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert gp5s0_aaaaaaaaabababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaaaaaabababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaaaaaabababb

end SqPack.T5.Q.K5_34_0
