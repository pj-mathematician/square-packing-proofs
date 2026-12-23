import SqPack.T5.LK.K34_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K34_64_0.Bills0010
import SqPack.T5.LK.K34_64_0.Joins0003
import SqPack.T5.LK.K34_64_0.Bills0011
import SqPack.T5.LK.K34_64_0.Bills0012
import SqPack.T5.LK.K34_64_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x28 gp8s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x14

theorem gp8s0x15e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) gp8s0x2bc gp8s0x2bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert gp8s0x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15e

theorem gp8s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x15e gp8s0x15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xaf

theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0xae gp8s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x57

theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x56 gp8s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b

theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x2a gp8s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15

theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s0x14 gp8s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa

theorem gp8s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x162 gp8s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb1

theorem gp8s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0xb0 gp8s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x58

theorem gp8s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp8s0x2cc gp8s0x2cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp8s0x2cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x166

theorem gp8s0x1676 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp8s0x2cec gp8s0x2ced
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp8s0x2cec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2ced using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1676

theorem gp8s0xb3b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x1676 gp8s0x1677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x1676 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1677 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb3b

theorem gp8s0x59d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0xb3a gp8s0xb3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0xb3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59d

theorem gp8s0x2ce : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x59c gp8s0x59d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x59c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2ce

theorem gp8s0x2cf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x59e gp8s0x59f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x59e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cf

theorem gp8s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x2ce gp8s0x2cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x167

theorem gp8s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x166 gp8s0x167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x166 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x167 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb3

theorem gp8s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0xb2 gp8s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59

theorem gp8s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp8s0x58 gp8s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp8s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c

theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0xb6 gp8s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5b

theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x5a gp8s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2d

theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s0x2c gp8s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x16

theorem gp8s0x5f9be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-1/512)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-1/512)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp8s0xbf37c gp8s0xbf37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/256)⟩, ⟨(7/2), (-1/512)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp8s0xbf37c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xbf37d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5f9be

theorem gp8s0xbf37e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩) gp8s0x17e6fc gp8s0x17e6fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩)
          · convert gp8s0x17e6fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17e6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xbf37e

theorem gp8s0xbf37f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩) gp8s0x17e6fe gp8s0x17e6ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp8s0x17e6fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x17e6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xbf37f

end SqPack.T5.LK.K34_64_0
