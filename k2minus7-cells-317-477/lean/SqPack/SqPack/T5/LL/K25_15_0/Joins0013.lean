import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0012
import SqPack.T5.LL.K25_15_0.Bills0036
import SqPack.T5.LL.K25_15_0.Bills0037
import SqPack.T5.LL.K25_15_0.Bills0038
import SqPack.T5.LL.K25_15_0.Joins0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1ea : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x3d4 gp1s0x3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea

theorem gp1s0x1eb0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩) gp1s0x3d60 gp1s0x3d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩)
          · convert gp1s0x3d60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1eb0

theorem gp1s0xf58 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x1eb0 gp1s0x1eb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x1eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf58

theorem gp1s0x7ac : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0xf58 gp1s0xf59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0xf58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7ac

theorem gp1s0x3d6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x7ac gp1s0x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d6

theorem gp1s0x1eb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x3d6 gp1s0x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1eb

theorem gp1s0xf5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x1ea gp1s0x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf5

theorem gp1s0x7a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xf4 gp1s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a

theorem gp1s0xf60 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0x1ec0 gp1s0x1ec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0x1ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf60

theorem gp1s0x7b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0xf60 gp1s0xf61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b0

theorem gp1s0x3d8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x7b0 gp1s0x7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d8

theorem gp1s0x1ec : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x3d8 gp1s0x3d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ec

theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x1ec gp1s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf6

theorem gp1s0x7b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0xf6 gp1s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b

theorem gp1s0x3d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x7a gp1s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d

theorem gp1s0x1e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x3c gp1s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e

theorem gp1s0x7c1 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0xf82 gp1s0xf83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c1

theorem gp1s0x3e0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x7c0 gp1s0x7c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e0

theorem gp1s0x1f0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x3e0 gp1s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f0

theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x1f0 gp1s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf8

theorem gp1s0x7c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0xf8 gp1s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7c

theorem gp1s0x3e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x7c gp1s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e

theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x3e gp1s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f

theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x1e gp1s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

end SqPack.T5.LL.K25_15_0
