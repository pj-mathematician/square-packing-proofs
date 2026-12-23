import SqPack.T5.LE.K65_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_25_0.Bills0038
import SqPack.T5.LE.K65_25_0.Joins0013
import SqPack.T5.LE.K65_25_0.Bills0039
import SqPack.T5.LE.K65_25_0.Bills0040
import SqPack.T5.LE.K65_25_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x824 gp1s0x825
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x412

theorem gp1s0x2099 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x4132 gp1s0x4133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x4132 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4133 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2099

theorem gp1s0x104c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x2098 gp1s0x2099
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x2098 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2099 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104c

theorem gp1s0x826 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x104c gp1s0x104d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x104c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x104d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x826

theorem gp1s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x826 gp1s0x827
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x413

theorem gp1s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x412 gp1s0x413
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x209

theorem gp1s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x208 gp1s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x104

theorem gp1s0x1051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x20a2 gp1s0x20a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x20a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1051

theorem gp1s0x828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x1050 gp1s0x1051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x1050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x828

theorem gp1s0x414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x828 gp1s0x829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x414

theorem gp1s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x414 gp1s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20a

theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20a gp1s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x105

theorem gp1s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x104 gp1s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82

theorem gp1s0x20c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x4180 gp1s0x4181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x4180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20c0

theorem gp1s0x1060 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x20c0 gp1s0x20c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x20c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1060

theorem gp1s0x830 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1060 gp1s0x1061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1060 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1061 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x830

theorem gp1s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x830 gp1s0x831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x418

theorem gp1s0x20c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x418 gp1s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20c

theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x20c gp1s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x106

theorem gp1s0x41e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x83c gp1s0x83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41e

theorem gp1s0x20f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x41e gp1s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20f

theorem gp1s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20e gp1s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x107

theorem gp1s0x83 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x106 gp1s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x83

theorem gp1s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x82 gp1s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41

theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x40 gp1s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20

end SqPack.T5.LE.K65_25_0
