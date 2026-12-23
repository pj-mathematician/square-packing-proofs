import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0108
import SqPack.T5.LK.K15_5_0.Bills0109
import SqPack.T5.LK.K15_5_0.Joins0038
import SqPack.T5.LK.K15_5_0.Bills0110
import SqPack.T5.LK.K15_5_0.Joins0037
import SqPack.T5.LK.K15_5_0.Joins0008
import SqPack.T5.LK.K15_5_0.Joins0001
import SqPack.T5.LK.K15_5_0.Bills0002
import SqPack.T5.LK.K15_5_0.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1f0a0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (461/512)⟩, ⟨(11/20), 0⟩, ⟨(141/256), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (461/512)⟩, ⟨(11/20), 0⟩, ⟨(141/256), (-1/64)⟩⟩) gp1s0x3e140 gp1s0x3e141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (461/512)⟩, ⟨(11/20), 0⟩, ⟨(141/256), (-1/64)⟩⟩)
          · convert gp1s0x3e140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f0a0

theorem gp1s0xf850 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (461/512)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (461/512)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩) gp1s0x1f0a0 gp1s0x1f0a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (461/512)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩)
          · convert gp1s0x1f0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf850

theorem gp1s0x7c28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩) gp1s0xf850 gp1s0xf851
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(11/20), 0⟩, ⟨(353/640), (-1/32)⟩⟩)
          · convert gp1s0xf850 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf851 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c28

theorem gp1s0x3e14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x7c28 gp1s0x7c29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (231/256)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x7c28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e14

theorem gp1s0x1f0a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩) gp1s0x3e14 gp1s0x3e15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩)
          · convert gp1s0x3e14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f0a

theorem gp1s0xf85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x1f0a gp1s0x1f0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x1f0a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf85

theorem gp1s0x7c2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0xf84 gp1s0xf85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0xf84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c2

theorem gp1s0x3e1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x7c2 gp1s0x7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (57/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e1

theorem gp1s0x1f0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x3e0 gp1s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f0

theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1f0 gp1s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf8

theorem gp1s0x7c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xf8 gp1s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c

theorem gp1s0x3e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x7c gp1s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e

theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3e gp1s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f

theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1e gp1s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 5 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 5 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0x1c4 gp2s0x1c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe2

theorem gp2s0x718 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0xe30 gp2s0xe31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0xe30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x718

theorem gp2s0x38c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0x718 gp2s0x719
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0x718 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x719 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38c

theorem gp2s0x1c6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩) gp2s0x38c gp2s0x38d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩)
          · convert gp2s0x38c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c6

theorem gp2s0xe3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩) gp2s0x1c6 gp2s0x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩)
          · convert gp2s0x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe3

end SqPack.T5.LK.K15_5_0
