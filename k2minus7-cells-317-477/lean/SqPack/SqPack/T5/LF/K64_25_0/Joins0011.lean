import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Joins0010
import SqPack.T5.LF.K64_25_0.Bills0030
import SqPack.T5.LF.K64_25_0.Bills0031
import SqPack.T5.LF.K64_25_0.Joins0009
import SqPack.T5.LF.K64_25_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x26e4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4dc8 gp6s0x4dc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26e4

theorem gp6s0x1372 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x26e4 gp6s0x26e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x26e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x26e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1372

theorem gp6s0x4dcc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x9b98 gp6s0x9b99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x9b98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4dcc

theorem gp6s0x26e6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x4dcc gp6s0x4dcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x4dcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26e6

theorem gp6s0x1373 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x26e6 gp6s0x26e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x26e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x26e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1373

theorem gp6s0x9b9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1372 gp6s0x1373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1372 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1373 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9b9

theorem gp6s0x4dc : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9b8 gp6s0x9b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4dc

theorem gp6s0x9ba : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1374 gp6s0x1375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1374 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1375 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ba

theorem gp6s0x4dd : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ba gp6s0x9bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4dd

theorem gp6s0x26e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4dc gp6s0x4dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26e

theorem gp6s0x4de : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x9bc gp6s0x9bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x9bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4de

theorem gp6s0x26f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4de gp6s0x4df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26f

theorem gp6s0x137 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x26e gp6s0x26f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x26e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x26f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x137

theorem gp6s0x9b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x136 gp6s0x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9b

theorem gp6s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9a gp6s0x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4d

theorem gp6s0x26 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s0x4c gp6s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x26

theorem gp6s0x9c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x138 gp6s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9c

theorem gp6s0x9d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x13a gp6s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9d

theorem gp6s0x4e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s0x9c gp6s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4e

theorem gp6s0x9e3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x13c6 gp6s0x13c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x13c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9e3

theorem gp6s0x4f1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x9e2 gp6s0x9e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f1

theorem gp6s0x278 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x4f0 gp6s0x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x278

theorem gp6s0x13c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x278 gp6s0x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13c

theorem gp6s0x27a1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x4f42 gp6s0x4f43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x4f42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27a1

theorem gp6s0x13d0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x27a0 gp6s0x27a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x27a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13d0

end SqPack.T5.LF.K64_25_0
