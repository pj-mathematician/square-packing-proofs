import SqPack.T5.LJ.K64_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K64_14_0.Joins0006
import SqPack.T5.LJ.K64_14_0.Bills0018
import SqPack.T5.LJ.K64_14_0.Joins0005
import SqPack.T5.LJ.K64_14_0.Bills0019
import SqPack.T5.LJ.K64_14_0.Bills0020
import SqPack.T5.LJ.K64_14_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x4cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x99e gp8s0x99f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x99e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x99f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4cf

theorem gp8s0x267 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x4ce gp8s0x4cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x267

theorem gp8s0x133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0x266 gp8s0x267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x133

theorem gp8s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0x132 gp8s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x99

theorem gp8s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0x98 gp8s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4c

theorem gp8s0x9a00 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp8s0x13400 gp8s0x13401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp8s0x13400 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13401 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9a00

theorem gp8s0x4d00 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x9a00 gp8s0x9a01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x9a00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4d00

theorem gp8s0x2680 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-95/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-95/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x4d00 gp8s0x4d01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-95/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x4d00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2680

theorem gp8s0x1340 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x2680 gp8s0x2681
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-47/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x2680 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2681 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1340

theorem gp8s0x9a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x1340 gp8s0x1341
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x1340 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1341 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9a0

theorem gp8s0x4d0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x9a0 gp8s0x9a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-11/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x9a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4d0

theorem gp8s0x268 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x4d0 gp8s0x4d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x4d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x268

theorem gp8s0x134 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x268 gp8s0x269
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x268 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x269 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x134

theorem gp8s0x9a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩) gp8s0x134 gp8s0x135
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩)
          · convert gp8s0x134 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x135 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9a

theorem gp8s0x4d8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp8s0x9b0 gp8s0x9b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp8s0x9b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4d8

theorem gp8s0x26c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x4d8 gp8s0x4d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x4d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x26c

theorem gp8s0x136 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x26c gp8s0x26d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x26c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x136

theorem gp8s0x9b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp8s0x136 gp8s0x137
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x136 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9b

theorem gp8s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0x9a gp8s0x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4d

theorem gp8s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp8s0x4c gp8s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp8s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x26

theorem gp8s0x270b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩) gp8s0x4e16 gp8s0x4e17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp8s0x4e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x4e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x270b

theorem gp8s0x1385 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩) gp8s0x270a gp8s0x270b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp8s0x270a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x270b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1385

theorem gp8s0x9c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp8s0x1384 gp8s0x1385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp8s0x1384 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1385 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9c2

theorem gp8s0x1387 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp8s0x270e gp8s0x270f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp8s0x270e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x270f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1387

theorem gp8s0x9c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp8s0x1386 gp8s0x1387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp8s0x1386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9c3

end SqPack.T5.LJ.K64_14_0
