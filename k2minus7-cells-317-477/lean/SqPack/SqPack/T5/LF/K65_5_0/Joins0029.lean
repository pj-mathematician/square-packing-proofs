import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Joins0028
import SqPack.T5.LF.K65_5_0.Bills0081
import SqPack.T5.LF.K65_5_0.Bills0080
import SqPack.T5.LF.K65_5_0.Bills0082
import SqPack.T5.LF.K65_5_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x135b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x26b6 gp1s0x26b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x26b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135b

theorem gp1s0x9ad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x135a gp1s0x135b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (45/64)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x135a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ad

theorem gp1s0x4d6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9ac gp1s0x9ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d6

theorem gp1s0x4d73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (187/256)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (187/256)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9ae6 gp1s0x9ae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (187/256)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9ae6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d73

theorem gp1s0x26b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4d72 gp1s0x4d73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (93/128)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4d72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26b9

theorem gp1s0x135c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x26b8 gp1s0x26b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x26b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135c

theorem gp1s0x26ba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4d74 gp1s0x4d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4d74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26ba

theorem gp1s0x135d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x26ba gp1s0x26bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x26ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135d

theorem gp1s0x9ae : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x135c gp1s0x135d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x135c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ae

theorem gp1s0x4d7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9ae gp1s0x9af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d7

theorem gp1s0x26b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4d6 gp1s0x4d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26b

theorem gp1s0x135 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x26a gp1s0x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x26a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135

theorem gp1s0x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x134 gp1s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9a

theorem gp1s0x1366 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x26cc gp1s0x26cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x26cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1366

theorem gp1s0x9b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1366 gp1s0x1367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1366 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1367 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9b3

theorem gp1s0x4d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x9b2 gp1s0x9b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x9b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d9

theorem gp1s0x26c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4d8 gp1s0x4d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26c

theorem gp1s0x9b4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1368 gp1s0x1369
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1368 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1369 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9b4

theorem gp1s0x4da : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x9b4 gp1s0x9b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x9b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4da

theorem gp1s0x26d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4da gp1s0x4db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26d

theorem gp1s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x26c gp1s0x26d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x26c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x136

theorem gp1s0x26e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4dc0 gp1s0x4dc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26e0

theorem gp1s0x1370 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x26e0 gp1s0x26e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x26e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1370

theorem gp1s0x9b8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1370 gp1s0x1371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1370 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1371 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9b8

end SqPack.T5.LF.K65_5_0
