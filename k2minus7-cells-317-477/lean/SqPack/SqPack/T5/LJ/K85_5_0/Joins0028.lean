import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0027
import SqPack.T5.LJ.K85_5_0.Bills0078
import SqPack.T5.LJ.K85_5_0.Bills0079
import SqPack.T5.LJ.K85_5_0.Bills0080
import SqPack.T5.LJ.K85_5_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (49/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (49/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2706 gp1s0x2707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (49/64)⟩, ⟨(17/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2706 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2707 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1383

theorem gp1s0x9c1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1382 gp1s0x1383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c1

theorem gp1s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9c0 gp1s0x9c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e0

theorem gp1s0x27087 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4e10e gp1s0x4e10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4e10e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e10f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x27087

theorem gp1s0x13843 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x27086 gp1s0x27087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x27086 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27087 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13843

theorem gp1s0x9c21 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x13842 gp1s0x13843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x13842 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13843 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c21

theorem gp1s0x4e10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9c20 gp1s0x9c21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e10

theorem gp1s0x4e115 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x9c22a gp1s0x9c22b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (407/512)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x9c22a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c22b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e115

theorem gp1s0x2708a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4e114 gp1s0x4e115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4e114 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e115 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2708a

theorem gp1s0x13845 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2708a gp1s0x2708b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/256)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2708a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2708b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13845

theorem gp1s0x9c22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x13844 gp1s0x13845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x13844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c22

theorem gp1s0x4e11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9c22 gp1s0x9c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9c22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e11

theorem gp1s0x2708 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4e10 gp1s0x4e11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4e10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2708

theorem gp1s0x13848 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x27090 gp1s0x27091
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x27090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x27091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13848

theorem gp1s0x9c24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x13848 gp1s0x13849
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x13848 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x13849 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c24

theorem gp1s0x4e12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x9c24 gp1s0x9c25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x9c24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e12

theorem gp1s0x2709 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4e12 gp1s0x4e13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4e12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2709

theorem gp1s0x1384 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2708 gp1s0x2709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1384

theorem gp1s0x9c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1384 gp1s0x1385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c2

theorem gp1s0x4e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x9c2 gp1s0x9c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x9c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4e1

theorem gp1s0x270 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x4e0 gp1s0x4e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x4e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x270

theorem gp1s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x270 gp1s0x271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x138

theorem gp1s0x9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x138 gp1s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9c

theorem gp1s0x276e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x4edc gp1s0x4edd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x4edc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4edd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x276e

theorem gp1s0x13b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x276e gp1s0x276f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x276e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x276f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x13b7

end SqPack.T5.LJ.K85_5_0
