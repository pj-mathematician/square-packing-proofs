import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Bills0071
import SqPack.T5.LJ.K25_64_0.Joins0025
import SqPack.T5.LJ.K25_64_0.Bills0072
import SqPack.T5.LJ.K25_64_0.Bills0073
import SqPack.T5.LJ.K25_64_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x1384 gp5s0x1385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x1384 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1385 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c2

theorem gp5s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x9c2 gp5s0x9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e1

theorem gp5s0x270 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x4e0 gp5s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x270

theorem gp5s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x270 gp5s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x138

theorem gp5s0x9c82 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩) gp5s0x13904 gp5s0x13905
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩)
          · convert gp5s0x13904 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13905 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c82

theorem gp5s0x4e41 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩) gp5s0x9c82 gp5s0x9c83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩)
          · convert gp5s0x9c82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e41

theorem gp5s0x2720 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩) gp5s0x4e40 gp5s0x4e41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩)
          · convert gp5s0x4e40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2720

theorem gp5s0x1390 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp5s0x2720 gp5s0x2721
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp5s0x2720 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2721 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1390

theorem gp5s0x9c8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x1390 gp5s0x1391
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x1390 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1391 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c8

theorem gp5s0x4e4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩) gp5s0x9c98 gp5s0x9c99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩)
          · convert gp5s0x9c98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e4c

theorem gp5s0x2726 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x4e4c gp5s0x4e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x4e4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2726

theorem gp5s0x1393 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x2726 gp5s0x2727
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x2726 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2727 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1393

theorem gp5s0x9c9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x1392 gp5s0x1393
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x1392 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1393 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c9

theorem gp5s0x4e4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp5s0x9c8 gp5s0x9c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp5s0x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e4

theorem gp5s0x272 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x4e4 gp5s0x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x272

theorem gp5s0x139d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x273a gp5s0x273b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-9/64)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x273a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x273b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x139d

theorem gp5s0x9ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x139c gp5s0x139d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x139c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x139d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9ce

theorem gp5s0x4e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x9ce gp5s0x9cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x9ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e7

theorem gp5s0x273 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x4e6 gp5s0x4e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x4e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x273

theorem gp5s0x139 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x272 gp5s0x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x139

theorem gp5s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x138 gp5s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9c

theorem gp5s0x9d4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0x13a8 gp5s0x13a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0x13a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9d4

theorem gp5s0x4ea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp5s0x9d4 gp5s0x9d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp5s0x9d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ea

theorem gp5s0x275 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x4ea gp5s0x4eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x4ea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4eb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x275

theorem gp5s0x13a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x274 gp5s0x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13a

end SqPack.T5.LJ.K25_64_0
