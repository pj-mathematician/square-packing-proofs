import SqPack.T5.LL.K25_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_0.Joins0014
import SqPack.T5.LL.K25_15_0.Bills0042
import SqPack.T5.LL.K25_15_0.Bills0041
import SqPack.T5.LL.K25_15_0.Bills0043
import SqPack.T5.LL.K25_15_0.Bills0044
import SqPack.T5.LL.K25_15_0.Bills0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1x1e7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩) gp1s1x3ce gp1s1x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e7

theorem gp1s1xf3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s1x1e6 gp1s1x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf3

theorem gp1s1x79 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s1xf2 gp1s1xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x79

theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s1x78 gp1s1x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3c

theorem gp1s1x1e9b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s1x3d36 gp1s1x3d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s1x3d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e9b

theorem gp1s1xf4d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s1x1e9a gp1s1x1e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s1x1e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf4d

theorem gp1s1x7a6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s1xf4c gp1s1xf4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s1xf4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7a6

theorem gp1s1xf4e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x1e9c gp1s1x1e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x1e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf4e

theorem gp1s1x7a7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1xf4e gp1s1xf4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1xf4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7a7

theorem gp1s1x3d3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x7a6 gp1s1x7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d3

theorem gp1s1x1e9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x3d2 gp1s1x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e9

theorem gp1s1xf4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s1x1e8 gp1s1x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s1x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf4

theorem gp1s1x3d4e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x7a9c gp1s1x7a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x7a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d4e

theorem gp1s1x1ea7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x3d4e gp1s1x3d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x3d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1ea7

theorem gp1s1xf53 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x1ea6 gp1s1x1ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x1ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf53

theorem gp1s1x7a9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1xf52 gp1s1xf53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1xf52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7a9

theorem gp1s1x3d4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s1x7a8 gp1s1x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s1x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d4

theorem gp1s1x3d53 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s1x7aa6 gp1s1x7aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s1x7aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d53

theorem gp1s1x1ea9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s1x3d52 gp1s1x3d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s1x3d52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1ea9

theorem gp1s1xf54 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s1x1ea8 gp1s1x1ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s1x1ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf54

theorem gp1s1x7aa9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s1xf552 gp1s1xf553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s1xf552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7aa9

theorem gp1s1x3d54 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s1x7aa8 gp1s1x7aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s1x7aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d54

theorem gp1s1x7aaa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s1xf554 gp1s1xf555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s1xf554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7aaa

theorem gp1s1x3d55 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s1x7aaa gp1s1x7aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s1x7aaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7aab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d55

theorem gp1s1x1eaa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s1x3d54 gp1s1x3d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s1x3d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1eaa

end SqPack.T5.LL.K25_15_0
