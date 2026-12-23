import SqPack.T5.LH.K55_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_65_0.Bills0011
import SqPack.T5.LH.K55_65_0.Bills0012
import SqPack.T5.LH.K55_65_0.Bills0013
import SqPack.T5.LH.K55_65_0.Joins0003
import SqPack.T5.LH.K55_65_0.Joins0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x138 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp0s0x270 gp0s0x271
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp0s0x270 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x138

theorem gp0s0x139 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x272 gp0s0x273
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x272 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x273 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x139

theorem gp0s0x9c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x138 gp0s0x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9c

theorem gp0s0x4e8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x9d0 gp0s0x9d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x9d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4e8

theorem gp0s0x274 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x4e8 gp0s0x4e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x4e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x274

theorem gp0s0x13a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x274 gp0s0x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x274 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13a

theorem gp0s0x13b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x276 gp0s0x277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x276 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x277 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13b

theorem gp0s0x9d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x13a gp0s0x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9d

theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x9c gp0s0x9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4e

theorem gp0s0x13c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x278 gp0s0x279
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13c

theorem gp0s0x9e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x13c gp0s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e

theorem gp0s0x13e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x27c gp0s0x27d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13e

theorem gp0s0x27e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x4fc gp0s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27e

theorem gp0s0x13f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x27e gp0s0x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x27e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13f

theorem gp0s0x9f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x13e gp0s0x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9f

theorem gp0s0x4f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x9e gp0s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4f

theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x4e gp0s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x27

theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s0x26 gp0s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13

theorem fp0s0x13 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left (3/2048) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x13 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x13

theorem fp0s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time fp0s0x12 fp0s0x13
#print axioms fp0s0x9

theorem fp0s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left 0 (1/512) := SqPack.T5.FittedPhase.time fp0s0x8 fp0s0x9
#print axioms fp0s0x4

theorem gp0s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x140 gp0s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa0

theorem gp0s0x142 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x284 gp0s0x285
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x284 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x285 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x142

theorem gp0s0x143 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x286 gp0s0x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x286 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x143

theorem gp0s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x142 gp0s0x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa1

end SqPack.T5.LH.K55_65_0
