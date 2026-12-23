import SqPack.T5.LA.K35_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_25_0.Bills0027
import SqPack.T5.LA.K35_25_0.Bills0028
import SqPack.T5.LA.K35_25_0.Bills0029
import SqPack.T5.LA.K35_25_0.Joins0009
import SqPack.T5.LA.K35_25_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x82a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x1054 gp1s0x1055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x1054 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1055 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82a

theorem gp1s0x415 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x82a gp1s0x82b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x82a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x82b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x415

theorem gp1s0x20a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x414 gp1s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20a

theorem gp1s0x82c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp1s0x1058 gp1s0x1059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (3/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp1s0x1058 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1059 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82c

theorem gp1s0x416 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩) gp1s0x82c gp1s0x82d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩)
          · convert gp1s0x82c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x82d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x416

theorem gp1s0x20b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x416 gp1s0x417
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x416 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x417 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20b

theorem gp1s0x105 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20a gp1s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x105

theorem gp1s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x104 gp1s0x105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x82

theorem gp1s0x831 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x1062 gp1s0x1063
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/64)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x1062 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1063 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x831

theorem gp1s0x418 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x830 gp1s0x831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x418

theorem gp1s0x20c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x418 gp1s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20c

theorem gp1s0x106 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x20c gp1s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x106

theorem gp1s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x106 gp1s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x83

theorem gp1s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x82 gp1s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x41

theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x40 gp1s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20

theorem gp1s0x108b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x2116 gp1s0x2117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x2116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x108b

theorem gp1s0x845 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x108a gp1s0x108b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/64)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x108a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x108b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x845

theorem gp1s0x422 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x844 gp1s0x845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x422

theorem gp1s0x846 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x108c gp1s0x108d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (11/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x108c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x108d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x846

theorem gp1s0x423 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x846 gp1s0x847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x846 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x847 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x423

theorem gp1s0x211 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x422 gp1s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x211

theorem gp1s0x108 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x210 gp1s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x108

theorem gp1s0x848 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x1090 gp1s0x1091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x1090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x848

theorem gp1s0x424 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x848 gp1s0x849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x848 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x849 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x424

theorem gp1s0x212 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x424 gp1s0x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x424 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212

end SqPack.T5.LA.K35_25_0
