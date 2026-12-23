import SqPack.T5.LG.K15_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_44_0.Bills0013
import SqPack.T5.LG.K15_44_0.Joins0004
import SqPack.T5.LG.K15_44_0.Bills0014
import SqPack.T5.LG.K15_44_0.Bills0015
import SqPack.T5.LG.K15_44_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x136 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp2s4x26c gp2s4x26d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp2s4x26c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x26d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x136

theorem gp2s4x9b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s4x136 gp2s4x137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s4x136 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x137 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x9b

theorem gp2s4x4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s4x9a gp2s4x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s4x9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x4d

theorem gp2s4x26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s4x4c gp2s4x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s4x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x26

theorem gp2s4x13 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x26 gp2s4x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x13

theorem gp2s4x9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x12 gp2s4x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x9

theorem gp2s4x4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s4x8 gp2s4x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s4x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x4

theorem gp2s4x2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s4x56 gp2s4x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s4x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2b

theorem gp2s4x15 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s4x2a gp2s4x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s4x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x15

theorem gp2s4xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s4x14 gp2s4x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s4x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xa

theorem gp2s4x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s4x2c gp2s4x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s4x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x16

theorem gp2s4xbcfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s4x179f6 gp2s4x179f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s4x179f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x179f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xbcfb

theorem gp2s4x5e7d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s4xbcfa gp2s4xbcfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s4xbcfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xbcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5e7d

theorem gp2s4x2f3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s4x5e7c gp2s4x5e7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s4x5e7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2f3e

theorem gp2s4xbcfd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp2s4x179fa gp2s4x179fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp2s4x179fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x179fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xbcfd

theorem gp2s4x5e7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩) gp2s4xbcfc gp2s4xbcfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩)
          · convert gp2s4xbcfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xbcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5e7e

theorem gp2s4x2f3f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4x5e7e gp2s4x5e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4x5e7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2f3f

theorem gp2s4x179f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4x2f3e gp2s4x2f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4x2f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x179f

theorem gp2s4xbcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4x179e gp2s4x179f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4x179e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x179f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xbcf

theorem gp2s4x5e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4xbce gp2s4xbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4xbce using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5e7

theorem gp2s4x2f3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4x5e6 gp2s4x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2f3

theorem gp2s4x179 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4x2f2 gp2s4x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x179

theorem gp2s4xbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s4x178 gp2s4x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s4x178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xbc

theorem gp2s4x5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s4xbc gp2s4xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s4xbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x5e

theorem gp2s4x2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s4x5e gp2s4x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s4x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x2f

end SqPack.T5.LG.K15_44_0
