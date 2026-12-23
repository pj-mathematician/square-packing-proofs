import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0036
import SqPack.T5.LD.K75_5_0.Bills0103
import SqPack.T5.LD.K75_5_0.Bills0102
import SqPack.T5.LD.K75_5_0.Bills0104
import SqPack.T5.LD.K75_5_0.Bills0105
import SqPack.T5.LD.K75_5_0.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5e9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xbd36 gp1s0xbd37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xbd36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9b

theorem gp1s0x2f4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x5e9a gp1s0x5e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x5e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4d

theorem gp1s0x17a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2f4c gp1s0x2f4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2f4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a6

theorem gp1s0x5e9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xbd38 gp1s0xbd39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xbd38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9c

theorem gp1s0x2f4e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5e9c gp1s0x5e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4e

theorem gp1s0x17a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2f4e gp1s0x2f4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2f4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a7

theorem gp1s0xbd3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x17a6 gp1s0x17a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x17a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd3

theorem gp1s0x5e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xbd2 gp1s0xbd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9

theorem gp1s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x5e8 gp1s0x5e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4

theorem gp1s0xbd4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x17a96 gp1s0x17a97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x17a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd4b

theorem gp1s0x5ea5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xbd4a gp1s0xbd4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xbd4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea5

theorem gp1s0x2f52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5ea4 gp1s0x5ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f52

theorem gp1s0x17a9a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2f534 gp1s0x2f535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2f534 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f535 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a9a

theorem gp1s0xbd4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x17a9a gp1s0x17a9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x17a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd4d

theorem gp1s0x5ea6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xbd4c gp1s0xbd4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xbd4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea6

theorem gp1s0x2f53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5ea6 gp1s0x5ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f53

theorem gp1s0x17a9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2f52 gp1s0x2f53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2f52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a9

theorem gp1s0xbd4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x17a8 gp1s0x17a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x17a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd4

theorem gp1s0x17aa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2f546 gp1s0x2f547
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2f546 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f547 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17aa3

theorem gp1s0xbd51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x17aa2 gp1s0x17aa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x17aa2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17aa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd51

theorem gp1s0x5ea8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xbd50 gp1s0xbd51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xbd50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea8

theorem gp1s0xbd52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x17aa4 gp1s0x17aa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x17aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd52

theorem gp1s0x5ea9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xbd52 gp1s0xbd53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xbd52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea9

theorem gp1s0x2f54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5ea8 gp1s0x5ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f54

theorem gp1s0x17aa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2f550 gp1s0x2f551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2f550 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f551 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17aa8

end SqPack.T5.LD.K75_5_0
