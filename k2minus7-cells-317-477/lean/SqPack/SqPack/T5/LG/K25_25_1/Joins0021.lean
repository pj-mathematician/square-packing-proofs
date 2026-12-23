import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Bills0058
import SqPack.T5.LG.K25_25_1.Bills0059
import SqPack.T5.LG.K25_25_1.Bills0060
import SqPack.T5.LG.K25_25_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0xb0 gp1s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x58

theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x58 gp1s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2c

theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x2c gp1s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x16

theorem gp1s0x5df : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xbbe gp1s0xbbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xbbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5df

theorem gp1s0x2ef : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x5de gp1s0x5df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ef

theorem gp1s0x177 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x2ee gp1s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x177

theorem gp1s0xbb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x176 gp1s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbb

theorem gp1s0x5d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xba gp1s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d

theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x5c gp1s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e

theorem gp1s0x2f3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x5e6 gp1s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f3

theorem gp1s0x179 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x2f2 gp1s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179

theorem gp1s0xbc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x178 gp1s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc

theorem gp1s0x17a40 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩) gp1s0x2f480 gp1s0x2f481
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩)
          · convert gp1s0x2f480 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f481 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a40

theorem gp1s0x17a41 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩) gp1s0x2f482 gp1s0x2f483
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩)
          · convert gp1s0x2f482 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f483 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a41

theorem gp1s0xbd20 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩) gp1s0x17a40 gp1s0x17a41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩)
          · convert gp1s0x17a40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd20

theorem gp1s0xbd215 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0x17a42a gp1s0x17a42b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0x17a42a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a42b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd215

theorem gp1s0x5e90a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0xbd214 gp1s0xbd215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0xbd214 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd215 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e90a

theorem gp1s0x2f485 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0x5e90a gp1s0x5e90b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0x5e90a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e90b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f485

theorem gp1s0x17a42 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0x2f484 gp1s0x2f485
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0x2f484 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f485 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a42

theorem gp1s0xbd21 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0x17a42 gp1s0x17a43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0x17a42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd21

theorem gp1s0x5e90 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0xbd20 gp1s0xbd21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0xbd20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e90

theorem gp1s0x17a44 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩) gp1s0x2f488 gp1s0x2f489
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩)
          · convert gp1s0x2f488 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f489 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a44

theorem gp1s0xbd22 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩) gp1s0x17a44 gp1s0x17a45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(6403/2560), (125/128)⟩⟩)
          · convert gp1s0x17a44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd22

theorem gp1s0x5e91 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩) gp1s0xbd22 gp1s0xbd23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp1s0xbd22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e91

theorem gp1s0x2f48 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp1s0x5e90 gp1s0x5e91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp1s0x5e90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f48

end SqPack.T5.LG.K25_25_1
