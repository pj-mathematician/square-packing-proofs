import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0064
import SqPack.T5.LD.K75_5_0.Bills0065
import SqPack.T5.LD.K75_5_0.Bills0066
import SqPack.T5.LD.K75_5_0.Bills0067
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4ba6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x974dc gp1s0x974dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x974dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba6e

theorem gp1s0x25d37 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4ba6e gp1s0x4ba6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4ba6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d37

theorem gp1s0x12e9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25d36 gp1s0x25d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9b

theorem gp1s0x974d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12e9a gp1s0x12e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974d

theorem gp1s0x4ba6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x974c gp1s0x974d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x974c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba6

theorem gp1s0x25d39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4ba72 gp1s0x4ba73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4ba72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d39

theorem gp1s0x12e9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x25d38 gp1s0x25d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x25d38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9c

theorem gp1s0x974e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12e9c gp1s0x12e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974e

theorem gp1s0x4ba7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x974e gp1s0x974f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x974e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba7

theorem gp1s0x25d3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4ba6 gp1s0x4ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d3

theorem gp1s0x12e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x25d2 gp1s0x25d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x25d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9

theorem gp1s0x974 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12e8 gp1s0x12e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974

theorem gp1s0x97536 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12ea6c gp1s0x12ea6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12ea6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97536

theorem gp1s0x4ba9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x97536 gp1s0x97537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x97536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba9b

theorem gp1s0x25d4d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4ba9a gp1s0x4ba9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4ba9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4d

theorem gp1s0x12ea6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25d4c gp1s0x25d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea6

theorem gp1s0x4ba9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x97538 gp1s0x97539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x97538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba9c

theorem gp1s0x25d4e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4ba9c gp1s0x4ba9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4ba9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4e

theorem gp1s0x12ea7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25d4e gp1s0x25d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea7

theorem gp1s0x9753 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ea6 gp1s0x12ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9753

theorem gp1s0x4ba9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9752 gp1s0x9753
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba9

theorem gp1s0x25d4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4ba8 gp1s0x4ba9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4

theorem gp1s0x12ea97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x25d52e gp1s0x25d52f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x25d52e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d52f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea97

theorem gp1s0x9754b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12ea96 gp1s0x12ea97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12ea96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9754b

theorem gp1s0x4baa5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9754a gp1s0x9754b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9754a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9754b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa5

end SqPack.T5.LD.K75_5_0
