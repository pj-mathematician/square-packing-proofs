import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0227
import SqPack.T5.LJ.K25_44_0.Joins0081
import SqPack.T5.LJ.K25_44_0.Bills0228
import SqPack.T5.LJ.K25_44_0.Bills0229
import SqPack.T5.LJ.K25_44_0.Bills0230
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x1326 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩) gp5s0x264c gp5s0x264d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩⟩)
          · convert gp5s0x264c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x264d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1326

theorem gp5s0x993 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x1326 gp5s0x1327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x1326 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1327 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x993

theorem gp5s0x4c9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x992 gp5s0x993
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x992 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x993 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c9

theorem gp5s0x264 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x4c8 gp5s0x4c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x264

theorem gp5s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp5s0x264 gp5s0x265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp5s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x132

theorem gp5s0x133a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x2674 gp5s0x2675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x2674 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2675 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x133a

theorem gp5s0x99d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x133a gp5s0x133b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x133a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x133b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x99d

theorem gp5s0x4ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp5s0x99c gp5s0x99d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp5s0x99c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ce

theorem gp5s0x267 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x4ce gp5s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x267

theorem gp5s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x266 gp5s0x267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x133

theorem gp5s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x132 gp5s0x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x99

theorem gp5s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s0x98 gp5s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c

theorem gp5s0x2684 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp5s0x4d08 gp5s0x4d09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp5s0x4d08 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2684

theorem gp5s0x1342 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩) gp5s0x2684 gp5s0x2685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-23/64)⟩⟩)
          · convert gp5s0x2684 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2685 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1342

theorem gp5s0x4d0e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-45/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-45/128)⟩⟩) gp5s0x9a1c gp5s0x9a1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-45/128)⟩⟩)
          · convert gp5s0x9a1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9a1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4d0e

theorem gp5s0x2687 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x4d0e gp5s0x4d0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x4d0e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2687

theorem gp5s0x1343 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x2686 gp5s0x2687
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-23/64)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x2686 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2687 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1343

theorem gp5s0x9a1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x1342 gp5s0x1343
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x1342 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1343 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9a1

theorem gp5s0x4d0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩) gp5s0x9a0 gp5s0x9a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-11/32)⟩⟩)
          · convert gp5s0x9a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4d0

theorem gp5s0x268 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x4d0 gp5s0x4d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x268

theorem gp5s0x134c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩) gp5s0x2698 gp5s0x2699
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-21/64)⟩⟩)
          · convert gp5s0x2698 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2699 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x134c

theorem gp5s0x9a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x134c gp5s0x134d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x134c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x134d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9a6

theorem gp5s0x269e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x4d3c gp5s0x4d3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x4d3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x269e

theorem gp5s0x134f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x269e gp5s0x269f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-21/64)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x269e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x269f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x134f

theorem gp5s0x9a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩) gp5s0x134e gp5s0x134f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-11/32)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert gp5s0x134e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x134f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9a7

end SqPack.T5.LJ.K25_44_0
