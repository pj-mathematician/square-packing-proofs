import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0063
import SqPack.T5.LE.K15_24_0.Joins0022
import SqPack.T5.LE.K15_24_0.Bills0064
import SqPack.T5.LE.K15_24_0.Bills0062
import SqPack.T5.LE.K15_24_0.Bills0065
import SqPack.T5.LE.K15_24_0.Bills0061
import SqPack.T5.LE.K15_24_0.Joins0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x3d32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩, ⟨(5/2), (-59/256)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩, ⟨(5/2), (-59/256)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x7a64 gp5s0x7a65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(509/320), (-13/16)⟩, ⟨(5/2), (-59/256)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x7a64 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7a65 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d32

theorem gp5s0x1e99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-59/256)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-59/256)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x3d32 gp5s0x3d33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-59/256)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x3d32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e99

theorem gp5s0xf4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0x1e98 gp5s0x1e99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0x1e98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4c

theorem gp5s0x7a6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩) gp5s0xf4c gp5s0xf4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-29/128)⟩⟩)
          · convert gp5s0xf4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a6

theorem gp5s0xf4e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x1e9c gp5s0x1e9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x1e9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4e

theorem gp5s0xf4f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x1e9e gp5s0x1e9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x1e9e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4f

theorem gp5s0x7a7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0xf4e gp5s0xf4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-29/128)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0xf4e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a7

theorem gp5s0x3d3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x7a6 gp5s0x7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-15/64)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d3

theorem gp5s0x1e9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x3d2 gp5s0x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e9

theorem gp5s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩) gp5s0x1e8 gp5s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-7/32)⟩⟩)
          · convert gp5s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf4

theorem gp5s0x3d6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x7ac gp5s0x7ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(51/32), (-7/8)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d6

theorem gp5s0x3d7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x7ae gp5s0x7af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(51/32), (-7/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d7

theorem gp5s0x1eb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x3d6 gp5s0x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1eb

theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x1ea gp5s0x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf5

theorem gp5s0x7a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0xf4 gp5s0xf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7a

theorem gp5s0x3d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x7a gp5s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3d

theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp5s0x1e gp5s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xf

theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp5s0xe gp5s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7

theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp5s0x6 gp5s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3

theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp5s0x2 gp5s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp5s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1

theorem fp5s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 24 .middle .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x1

theorem phase5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 24 .middle .right 0 (1/128) := fp5s0x1
#print axioms phase5

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 24 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 24 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

end SqPack.T5.LE.K15_24_0
