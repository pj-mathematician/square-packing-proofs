import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0108
import SqPack.T5.LG.K45_5_0.Joins0038
import SqPack.T5.LG.K45_5_0.Bills0109
import SqPack.T5.LG.K45_5_0.Bills0110
import SqPack.T5.LG.K45_5_0.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9e97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x13d2e gp1s0x13d2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x13d2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e97

theorem gp1s0x4f4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9e96 gp1s0x9e97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9e96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f4b

theorem gp1s0x27a5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4f4a gp1s0x4f4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4f4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a5

theorem gp1s0x13d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x27a4 gp1s0x27a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x27a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d2

theorem gp1s0x27a6d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4f4da gp1s0x4f4db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (493/512)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4f4da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f4db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a6d

theorem gp1s0x13d36 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x27a6c gp1s0x27a6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x27a6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d36

theorem gp1s0x9e9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x13d36 gp1s0x13d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x13d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e9b

theorem gp1s0x4f4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9e9a gp1s0x9e9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f4d

theorem gp1s0x27a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4f4c gp1s0x4f4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4f4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a6

theorem gp1s0x13d39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x27a72 gp1s0x27a73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x27a72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d39

theorem gp1s0x9e9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x13d38 gp1s0x13d39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x13d38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e9c

theorem gp1s0x4f4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x9e9c gp1s0x9e9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x9e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f4e

theorem gp1s0x27a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4f4e gp1s0x4f4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4f4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a7

theorem gp1s0x13d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x27a6 gp1s0x27a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x27a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d3

theorem gp1s0x9e9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x13d2 gp1s0x13d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x13d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9e9

theorem gp1s0x4f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9e8 gp1s0x9e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f4

theorem gp1s0x27a97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4f52e gp1s0x4f52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (499/512)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4f52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a97

theorem gp1s0x13d4b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x27a96 gp1s0x27a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x27a96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4b

theorem gp1s0x9ea5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x13d4a gp1s0x13d4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x13d4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea5

theorem gp1s0x4f52 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9ea4 gp1s0x9ea5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f52

theorem gp1s0x13d4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x27a9a gp1s0x27a9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x27a9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4d

theorem gp1s0x9ea6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x13d4c gp1s0x13d4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x13d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ea6

theorem gp1s0x4f538 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x9ea70 gp1s0x9ea71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x9ea70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ea71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4f538

theorem gp1s0x27a9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0x4f538 gp1s0x4f539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0x4f538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4f539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27a9c

theorem gp1s0x13d4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x27a9c gp1s0x27a9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x27a9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13d4e

end SqPack.T5.LG.K45_5_0
