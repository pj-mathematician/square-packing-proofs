import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0233
import SqPack.T5.LJ.K25_44_0.Joins0083
import SqPack.T5.LJ.K25_44_0.Bills0232
import SqPack.T5.LJ.K25_44_0.Bills0234
import SqPack.T5.LJ.K25_44_0.Bills0235
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9c2b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x13856 gp5s0x13857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x13856 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13857 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c2b

theorem gp5s0x4e15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x9c2a gp5s0x9c2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x9c2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e15

theorem gp5s0x270a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x4e14 gp5s0x4e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x4e14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x270a

theorem gp5s0x1385 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x270a gp5s0x270b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x270a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x270b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1385

theorem gp5s0x9c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x1384 gp5s0x1385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x1384 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1385 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c2

theorem gp5s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x9c2 gp5s0x9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e1

theorem gp5s0x270 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x4e0 gp5s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x270

theorem gp5s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp5s0x270 gp5s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp5s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x138

theorem gp5s0x9c84 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x13908 gp5s0x13909
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x13908 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13909 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c84

theorem gp5s0x4e42 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩) gp5s0x9c84 gp5s0x9c85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-23/128)⟩⟩)
          · convert gp5s0x9c84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e42

theorem gp5s0x9c86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩) gp5s0x1390c gp5s0x1390d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-45/256)⟩⟩)
          · convert gp5s0x1390c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1390d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c86

theorem gp5s0x4e43 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x9c86 gp5s0x9c87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-23/128)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x9c86 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e43

theorem gp5s0x2721 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x4e42 gp5s0x4e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x4e42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2721

theorem gp5s0x1390 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩) gp5s0x2720 gp5s0x2721
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-11/64)⟩⟩)
          · convert gp5s0x2720 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2721 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1390

theorem gp5s0x9c8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x1390 gp5s0x1391
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x1390 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1391 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c8

theorem gp5s0x4e4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x9c98 gp5s0x9c99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x9c98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e4c

theorem gp5s0x2726 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x4e4c gp5s0x4e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x4e4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2726

theorem gp5s0x1393 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x2726 gp5s0x2727
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x2726 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2727 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1393

theorem gp5s0x9c9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x1392 gp5s0x1393
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x1392 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1393 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c9

theorem gp5s0x4e4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x9c8 gp5s0x9c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e4

theorem gp5s0x9cb5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x1396a gp5s0x1396b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(807/320), (9/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x1396a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1396b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9cb5

theorem gp5s0x4e5a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩) gp5s0x9cb4 gp5s0x9cb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-19/128)⟩⟩)
          · convert gp5s0x9cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e5a

theorem gp5s0x272d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x4e5a gp5s0x4e5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x4e5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x272d

theorem gp5s0x1396 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x272c gp5s0x272d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x272c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x272d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1396

theorem gp5s0x9cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x1396 gp5s0x1397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x1396 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1397 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9cb

end SqPack.T5.LJ.K25_44_0
