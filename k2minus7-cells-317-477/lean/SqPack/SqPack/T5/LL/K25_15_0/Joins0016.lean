import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0015
import SqPack.T5.LL.K25_15_0.Bills0045
import SqPack.T5.LL.K25_15_0.Bills0046
import SqPack.T5.LL.K25_15_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1xf55 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s1x1eaa gp1s1x1eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s1x1eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf55

theorem gp1s1x7aa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s1xf54 gp1s1xf55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s1xf54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7aa

theorem gp1s1x3d5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x7aa gp1s1x7ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x7aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d5

theorem gp1s1x1ea : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x3d4 gp1s1x3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1ea

theorem gp1s1x1eb0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩) gp1s1x3d60 gp1s1x3d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩)
          · convert gp1s1x3d60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1eb0

theorem gp1s1xf58 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s1x1eb0 gp1s1x1eb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s1x1eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf58

theorem gp1s1x7ac : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s1xf58 gp1s1xf59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s1xf58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7ac

theorem gp1s1x3d6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x7ac gp1s1x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d6

theorem gp1s1x1eb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x3d6 gp1s1x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1eb

theorem gp1s1xf5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x1ea gp1s1x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf5

theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1xf4 gp1s1xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7a

theorem gp1s1xf60 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s1x1ec0 gp1s1x1ec1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s1x1ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf60

theorem gp1s1x7b0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s1xf60 gp1s1xf61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s1xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7b0

theorem gp1s1x3d8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s1x7b0 gp1s1x7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s1x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d8

theorem gp1s1x1ec : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s1x3d8 gp1s1x3d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s1x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1ec

theorem gp1s1xf6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s1x1ec gp1s1x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf6

theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s1xf6 gp1s1xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7b

theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x7a gp1s1x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d

theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x3c gp1s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e

theorem gp1s1x7c1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s1xf82 gp1s1xf83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s1xf82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7c1

theorem gp1s1x3e0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s1x7c0 gp1s1x7c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s1x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3e0

theorem gp1s1x1f0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s1x3e0 gp1s1x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s1x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1f0

theorem gp1s1xf8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s1x1f0 gp1s1x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s1x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf8

theorem gp1s1x7c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s1xf8 gp1s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7c

theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s1x7c gp1s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3e

end SqPack.T5.LL.K25_15_0
