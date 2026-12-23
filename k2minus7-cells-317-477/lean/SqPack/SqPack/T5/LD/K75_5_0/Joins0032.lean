import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0031
import SqPack.T5.LD.K75_5_0.Bills0089
import SqPack.T5.LD.K75_5_0.Joins0030
import SqPack.T5.LD.K75_5_0.Bills0090
import SqPack.T5.LD.K75_5_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x27ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4f58 gp1s0x4f59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4f58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27ac

theorem gp1s0x13d6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x27ac gp1s0x27ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x27ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d6

theorem gp1s0x9eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x13d6 gp1s0x13d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x13d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9eb

theorem gp1s0x4f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9ea gp1s0x9eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f5

theorem gp1s0x27a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4f4 gp1s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a

theorem gp1s0x9ec1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x13d82 gp1s0x13d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x13d82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ec1

theorem gp1s0x4f60 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x9ec0 gp1s0x9ec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x9ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f60

theorem gp1s0x27b0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4f60 gp1s0x4f61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4f60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27b0

theorem gp1s0x13d8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x27b0 gp1s0x27b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x27b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d8

theorem gp1s0x9ec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x13d8 gp1s0x13d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x13d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ec

theorem gp1s0x4f6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x9ec gp1s0x9ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x9ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f6

theorem gp1s0x27b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4f6 gp1s0x4f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4f6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27b

theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x27a gp1s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d

theorem gp1s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x13c gp1s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e

theorem gp1s0x27c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4f82 gp1s0x4f83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4f82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27c1

theorem gp1s0x13e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x27c0 gp1s0x27c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x27c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13e0

theorem gp1s0x4f84 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x9f08 gp1s0x9f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (229/256)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x9f08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f84

theorem gp1s0x27c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4f84 gp1s0x4f85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4f84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27c2

theorem gp1s0x13e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x27c2 gp1s0x27c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x27c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13e1

theorem gp1s0x9f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x13e0 gp1s0x13e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x13e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9f0

theorem gp1s0x4f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x9f0 gp1s0x9f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f8

theorem gp1s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x4f8 gp1s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27c

theorem gp1s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x27c gp1s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13e

theorem gp1s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x13e gp1s0x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9f

theorem gp1s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x9e gp1s0x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f

end SqPack.T5.LD.K75_5_0
