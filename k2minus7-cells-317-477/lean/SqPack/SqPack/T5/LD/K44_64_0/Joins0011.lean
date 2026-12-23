import SqPack.T5.LD.K44_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K44_64_0.Joins0008
import SqPack.T5.LD.K44_64_0.Joins0010
import SqPack.T5.LD.K44_64_0.Bills0029
import SqPack.T5.LD.K44_64_0.Bills0030
import SqPack.T5.LD.K44_64_0.Bills0031
import SqPack.T5.LD.K44_64_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K44_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s1x2 gp8s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1

theorem fp8s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 64 .right .right (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x1

theorem gp8s2x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x22 gp8s2x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x11

theorem gp8s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x10 gp8s2x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x8

theorem gp8s2x25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x4a gp8s2x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x25

theorem gp8s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x24 gp8s2x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x12

theorem gp8s2x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x9a gp8s2x9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4d

theorem gp8s2x26 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x4c gp8s2x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x26

theorem gp8s2x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp8s2x13c gp8s2x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp8s2x13c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x9e

theorem gp8s2x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x9e gp8s2x9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4f

theorem gp8s2x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x4e gp8s2x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x4e using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x27

theorem gp8s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x26 gp8s2x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x13

theorem gp8s2x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x12 gp8s2x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x9

theorem gp8s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s2x8 gp8s2x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x4

theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x28 gp8s2x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x14

theorem gp8s2x2a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x54 gp8s2x55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2a

theorem gp8s2x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x2a gp8s2x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x15

theorem gp8s2xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s2x14 gp8s2x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xa

theorem gp8s2x2c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x58 gp8s2x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2c

theorem gp8s2x5a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2xb4 gp8s2xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x5a

theorem gp8s2x2d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x5a gp8s2x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2d

theorem gp8s2x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) gp8s2x2c gp8s2x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert gp8s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x16

theorem gp8s2x2e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩) gp8s2x5c2 gp8s2x5c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩)
          · convert gp8s2x5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x2e1

theorem gp8s2x170 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩) gp8s2x2e0 gp8s2x2e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩)
          · convert gp8s2x2e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x2e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x170

theorem gp8s2xb8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp8s2x170 gp8s2x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp8s2x170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xb8

end SqPack.T5.LD.K44_64_0
