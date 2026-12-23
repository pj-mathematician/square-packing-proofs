import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0020
import SqPack.T5.LC.K15_15_0.Bills0058
import SqPack.T5.LC.K15_15_0.Bills0059
import SqPack.T5.LC.K15_15_0.Bills0060
import SqPack.T5.LC.K15_15_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1f4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x3e8 gp1s0x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f4

theorem gp1s0xfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x1f4 gp1s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfa

theorem gp1s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xfa gp1s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7d

theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x7c gp1s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e

theorem gp1s0x1f8b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x3f16 gp1s0x3f17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x3f16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f8b

theorem gp1s0xfc5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x1f8a gp1s0x1f8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x1f8a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfc5

theorem gp1s0x7e2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xfc4 gp1s0xfc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e2

theorem gp1s0x3f1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩) gp1s0x7e34 gp1s0x7e35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩)
          · convert gp1s0x7e34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3f1a

theorem gp1s0x1f8d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x3f1a gp1s0x3f1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x3f1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f8d

theorem gp1s0xfc6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x1f8c gp1s0x1f8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x1f8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfc6

theorem gp1s0x7e3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xfc6 gp1s0xfc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e3

theorem gp1s0x3f1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x7e2 gp1s0x7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3f1

theorem gp1s0x1f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x3f0 gp1s0x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f8

theorem gp1s0x7e47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xfc8e gp1s0xfc8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xfc8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfc8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e47

theorem gp1s0x3f23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x7e46 gp1s0x7e47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x7e46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3f23

theorem gp1s0x1f91 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x3f22 gp1s0x3f23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x3f22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f91

theorem gp1s0xfc8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x1f90 gp1s0x1f91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x1f90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfc8

theorem gp1s0x1f92 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x3f24 gp1s0x3f25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x3f24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f92

theorem gp1s0xfc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x1f92 gp1s0x1f93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x1f92 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfc9

theorem gp1s0x7e4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xfc8 gp1s0xfc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e4

theorem gp1s0x7e50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0xfca0 gp1s0xfca1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0xfca0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e50

theorem gp1s0x3f28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x7e50 gp1s0x7e51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x7e50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3f28

theorem gp1s0x1f94 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x3f28 gp1s0x3f29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x3f28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f94

theorem gp1s0xfca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0x1f94 gp1s0x1f95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0x1f94 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xfca

theorem gp1s0x7e5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩) gp1s0xfca gp1s0xfcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩)
          · convert gp1s0xfca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7e5

end SqPack.T5.LC.K15_15_0
