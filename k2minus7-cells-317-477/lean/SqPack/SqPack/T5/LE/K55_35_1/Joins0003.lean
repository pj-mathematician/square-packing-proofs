import SqPack.T5.LE.K55_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K55_35_1.Joins0002
import SqPack.T5.LE.K55_35_1.Bills0008
import SqPack.T5.LE.K55_35_1.Bills0009
import SqPack.T5.LE.K55_35_1.Bills0010
import SqPack.T5.LE.K55_35_1.Bills0011
import SqPack.T5.LE.K55_35_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x11 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s1x22 gp0s1x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x11

theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s1x10 gp0s1x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x8

theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s1x24 gp0s1x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x12

theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s1x4c gp0s1x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x26

theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x4e gp0s1x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x27

theorem gp0s1x13 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s1x26 gp0s1x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x13

theorem gp0s1x9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s1x12 gp0s1x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x9

theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp0s1x8 gp0s1x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4

theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s1x28 gp0s1x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s1x28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x14

theorem gp0s1xa : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp0s1x14 gp0s1x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp0s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xa

theorem gp0s1x2c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp0s1x58 gp0s1x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp0s1x58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2c

theorem gp0s1xb4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s1x168 gp0s1x169
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s1x168 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb4

theorem gp0s1xb5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s1x16a gp0s1x16b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x16a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb5

theorem gp0s1x5a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1xb4 gp0s1xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5a

theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1x5a gp0s1x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2d

theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp0s1x2c gp0s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x16

theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s1x178 gp0s1x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1x17d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s1x2fa gp0s1x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s1x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17d

theorem gp0s1xbe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s1x17c gp0s1x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbe

theorem gp0s1xbfb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s1x17f6 gp0s1x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s1x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfb

theorem gp0s1x5fd : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s1xbfa gp0s1xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s1xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fd

theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s1x5fc gp0s1x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s1x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fe

theorem gp0s1xbfe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp0s1x17fc gp0s1x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp0s1x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfe

theorem gp0s1xbff : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s1x17fe gp0s1x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s1x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbff

end SqPack.T5.LE.K55_35_1
