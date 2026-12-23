import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Joins0025
import SqPack.T5.LJ.K85_5_0.Bills0072
import SqPack.T5.LJ.K85_5_0.Joins0022
import SqPack.T5.LJ.K85_5_0.Joins0017
import SqPack.T5.LJ.K85_5_0.Joins0009
import SqPack.T5.LJ.K85_5_0.Bills0073
import SqPack.T5.LJ.K85_5_0.Bills0074
import SqPack.T5.LJ.K85_5_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x12f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x25e gp1s0x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12f

theorem gp1s0x97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12e gp1s0x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97

theorem gp1s0x4b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x96 gp1s0x97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b

theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a gp1s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x264 gp1s0x265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x132

theorem gp1s0x99f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x133e gp1s0x133f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x133e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x133f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x99f

theorem gp1s0x4cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x99e gp1s0x99f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x99e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4cf

theorem gp1s0x267 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4ce gp1s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x267

theorem gp1s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x266 gp1s0x267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x133

theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x132 gp1s0x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x99

theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x135b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x26b6 gp1s0x26b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x26b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135b

theorem gp1s0x9ad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x135a gp1s0x135b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x135a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ad

theorem gp1s0x4d6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9ac gp1s0x9ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d6

theorem gp1s0x26ba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4d74 gp1s0x4d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4d74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26ba

theorem gp1s0x135d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x26ba gp1s0x26bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x26ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135d

theorem gp1s0x9ae : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x135c gp1s0x135d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x135c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ae

theorem gp1s0x4d7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9ae gp1s0x9af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d7

theorem gp1s0x26b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4d6 gp1s0x4d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26b

theorem gp1s0x135 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x26a gp1s0x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x26a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135

theorem gp1s0x9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x134 gp1s0x135
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9a

theorem gp1s0x1366 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x26cc gp1s0x26cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x26cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1366

theorem gp1s0x9b3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1366 gp1s0x1367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1366 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1367 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9b3

theorem gp1s0x4d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x9b2 gp1s0x9b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x9b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d9

end SqPack.T5.LJ.K85_5_0
