import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Joins0017
import SqPack.T5.LD.K74_84_1.Bills0047
import SqPack.T5.LD.K74_84_1.Bills0048
import SqPack.T5.LD.K74_84_1.Bills0049
import SqPack.T5.LD.K74_84_1.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x69 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s0xd2 gp8s0xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x69

theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0x68 gp8s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x34

theorem gp8s0xd4bf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1a97e gp8s0x1a97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1a97e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a97f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd4bf

theorem gp8s0x6a5f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd4be gp8s0xd4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd4be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6a5f

theorem gp8s0x352f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6a5e gp8s0x6a5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6a5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x352f

theorem gp8s0x1a97 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x352e gp8s0x352f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x352e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x352f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a97

theorem gp8s0xd4b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1a96 gp8s0x1a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1a96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd4b

theorem gp8s0x6a5 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd4a gp8s0xd4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6a5

theorem gp8s0x352 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6a4 gp8s0x6a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x352

theorem gp8s0x1a9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x352 gp8s0x353
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x352 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a9

theorem gp8s0xd4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x1a8 gp8s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd4

theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0xd4 gp8s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6a

theorem gp8s0xd6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s0x1ac gp8s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd6

theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s0xd6 gp8s0xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6b

theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0x6a gp8s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x35

theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0x34 gp8s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1a

theorem gp8s0x3613c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6c278 gp8s0x6c279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6c278 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c279 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3613c

theorem gp8s0x1b09e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x3613c gp8s0x3613d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x3613c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3613d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b09e

theorem gp8s0xd84f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b09e gp8s0x1b09f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b09e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b09f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd84f

theorem gp8s0x6c27 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xd84e gp8s0xd84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xd84e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd84f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c27

theorem gp8s0x3613 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6c26 gp8s0x6c27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6c26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3613

theorem gp8s0x1b09 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x3612 gp8s0x3613
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x3612 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3613 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b09

theorem gp8s0xd84 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b08 gp8s0x1b09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd84

theorem gp8s0x36149f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-993/4096)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-993/4096)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x6c293e gp8s0x6c293f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-993/4096)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x6c293e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c293f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36149f

theorem gp8s0x1b0a4f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-497/2048)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-497/2048)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x36149e gp8s0x36149f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-497/2048)⟩, ⟨(15/2), (-31/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x36149e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36149f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0a4f

end SqPack.T5.LD.K74_84_1
