import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0051
import SqPack.T5.LI.K45_25_0.Joins0018
import SqPack.T5.LI.K45_25_0.Bills0052
import SqPack.T5.LI.K45_25_0.Bills0053
import SqPack.T5.LI.K45_25_0.Bills0054
import SqPack.T5.LI.K45_25_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x208 gp1s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104

theorem gp1s0x1051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x20a2 gp1s0x20a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x20a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1051

theorem gp1s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1050 gp1s0x1051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x828

theorem gp1s0x20a4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x4148 gp1s0x4149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (19/64)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x4148 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4149 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20a4

theorem gp1s0x1052 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x20a4 gp1s0x20a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x20a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1052

theorem gp1s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1052 gp1s0x1053
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (9/32)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1052 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1053 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x829

theorem gp1s0x414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x828 gp1s0x829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x414

theorem gp1s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x414 gp1s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20a

theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20a gp1s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x105

theorem gp1s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x104 gp1s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82

theorem gp1s0x4181 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x8302 gp1s0x8303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x8302 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8303 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4181

theorem gp1s0x20c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x4180 gp1s0x4181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x4180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20c0

theorem gp1s0x1060 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x20c0 gp1s0x20c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x20c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1060

theorem gp1s0x830 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1060 gp1s0x1061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1060 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1061 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x830

theorem gp1s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x830 gp1s0x831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x418

theorem gp1s0x20c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x418 gp1s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20c

theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x20c gp1s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x106

theorem gp1s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20e gp1s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x107

theorem gp1s0x83 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x106 gp1s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x83

theorem gp1s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x82 gp1s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41

theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x40 gp1s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20

theorem gp1s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x210 gp1s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x108

theorem gp1s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x108 gp1s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84

theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x84 gp1s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x42

theorem gp1s0x10db : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x21b6 gp1s0x21b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x21b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10db

end SqPack.T5.LI.K45_25_0
