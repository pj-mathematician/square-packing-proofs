import SqPack.T5.LF.K65_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K65_5_0.Bills0070
import SqPack.T5.LF.K65_5_0.Bills0069
import SqPack.T5.LF.K65_5_0.Bills0071
import SqPack.T5.LF.K65_5_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x4ba6e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x974dc gp1s0x974dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (495/512)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x974dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba6e

theorem gp1s0x25d37 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4ba6e gp1s0x4ba6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4ba6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d37

theorem gp1s0x12e9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x25d36 gp1s0x25d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x25d36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9b

theorem gp1s0x974d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12e9a gp1s0x12e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974d

theorem gp1s0x4ba6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x974c gp1s0x974d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x974c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba6

theorem gp1s0x25d39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4ba72 gp1s0x4ba73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (245/256)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4ba72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d39

theorem gp1s0x12e9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x25d38 gp1s0x25d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x25d38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9c

theorem gp1s0x974e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12e9c gp1s0x12e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12e9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974e

theorem gp1s0x4ba7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x974e gp1s0x974f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x974e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x974f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba7

theorem gp1s0x25d3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4ba6 gp1s0x4ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d3

theorem gp1s0x12e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x25d2 gp1s0x25d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x25d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12e9

theorem gp1s0x974 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x12e8 gp1s0x12e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x12e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x974

theorem gp1s0x9752f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (499/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (499/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ea5e gp1s0x12ea5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (499/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ea5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9752f

theorem gp1s0x4ba97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9752e gp1s0x9752f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9752e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9752f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba97

theorem gp1s0x25d4b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4ba96 gp1s0x4ba97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4ba96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4b

theorem gp1s0x12ea5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25d4a gp1s0x25d4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25d4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea5

theorem gp1s0x9752 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ea4 gp1s0x12ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9752

theorem gp1s0x97536 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x12ea6c gp1s0x12ea6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x12ea6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97536

theorem gp1s0x4ba9b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x97536 gp1s0x97537
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x97536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba9b

theorem gp1s0x25d4d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4ba9a gp1s0x4ba9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4ba9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4d

theorem gp1s0x12ea6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25d4c gp1s0x25d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25d4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea6

theorem gp1s0x4ba9c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x97538 gp1s0x97539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x97538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4ba9c

theorem gp1s0x25d4e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4ba9c gp1s0x4ba9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4ba9c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4ba9d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d4e

theorem gp1s0x12ea7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25d4e gp1s0x25d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25d4e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea7

theorem gp1s0x9753 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12ea6 gp1s0x12ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9753

end SqPack.T5.LF.K65_5_0
