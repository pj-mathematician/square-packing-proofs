import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0072
import SqPack.T5.LD.K75_5_0.Joins0025
import SqPack.T5.LD.K75_5_0.Bills0073
import SqPack.T5.LD.K75_5_0.Joins0022
import SqPack.T5.LD.K75_5_0.Joins0017
import SqPack.T5.LD.K75_5_0.Joins0011
import SqPack.T5.LD.K75_5_0.Bills0074
import SqPack.T5.LD.K75_5_0.Bills0075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x9784 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x12f08 gp1s0x12f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x12f08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9784

theorem gp1s0x4bc2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0x9784 gp1s0x9785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0x9784 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9785 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bc2

theorem gp1s0x25e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x4bc2 gp1s0x4bc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x4bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25e1

theorem gp1s0x12f0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x25e0 gp1s0x25e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x25e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12f0

theorem gp1s0x978 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x12f0 gp1s0x12f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x12f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x978

theorem gp1s0x4bc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x978 gp1s0x979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x978 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x979 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bc

theorem gp1s0x25e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4bc gp1s0x4bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25e

theorem gp1s0x12f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x25e gp1s0x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12f

theorem gp1s0x97 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x12e gp1s0x12f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97

theorem gp1s0x4b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x96 gp1s0x97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b

theorem gp1s0x25 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4a gp1s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25

theorem gp1s0x12 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x24 gp1s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12

theorem gp1s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x264 gp1s0x265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x132

theorem gp1s0x99f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x133e gp1s0x133f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x133e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x133f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x99f

theorem gp1s0x4cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x99e gp1s0x99f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x99e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4cf

theorem gp1s0x267 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x4ce gp1s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x267

theorem gp1s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x266 gp1s0x267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x133

theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x132 gp1s0x133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x99

theorem gp1s0x4c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x98 gp1s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4c

theorem gp1s0x135b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x26b6 gp1s0x26b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x26b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135b

theorem gp1s0x9ad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x135a gp1s0x135b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (45/64)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x135a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ad

theorem gp1s0x4d6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x9ac gp1s0x9ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x9ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4d6

theorem gp1s0x26ba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4d74 gp1s0x4d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (95/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4d74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x26ba

theorem gp1s0x135d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x26ba gp1s0x26bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (47/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x26ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x26bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x135d

theorem gp1s0x9ae : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x135c gp1s0x135d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x135c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x135d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9ae

end SqPack.T5.LD.K75_5_0
