import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Joins0014
import SqPack.T5.LI.K14_35_0.Bills0041
import SqPack.T5.LI.K14_35_0.Bills0042
import SqPack.T5.LI.K14_35_0.Joins0013
import SqPack.T5.LI.K14_35_0.Bills0043
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x578 gp6s0x579
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bc

theorem gp6s0xaf4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x15e8 gp6s0x15e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x15e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf4

theorem gp6s0x57a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xaf4 gp6s0xaf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xaf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x57a

theorem gp6s0xaf6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x15ec gp6s0x15ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x15ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf6

theorem gp6s0x57b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xaf6 gp6s0xaf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xaf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x57b

theorem gp6s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x57a gp6s0x57b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x57a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x57b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bd

theorem gp6s0x15e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x2bc gp6s0x2bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15e

theorem gp6s0x2be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp6s0x57c gp6s0x57d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp6s0x57c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x57d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2be

theorem gp6s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x2be gp6s0x2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x2be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15f

theorem gp6s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x15e gp6s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaf

theorem gp6s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0xae gp6s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x57

theorem gp6s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x56 gp6s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b

theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x2a gp6s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15

theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s0x14 gp6s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xa

theorem gp6s0x161 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x2c2 gp6s0x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x161

theorem gp6s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) gp6s0x160 gp6s0x161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert gp6s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb0

theorem gp6s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x2c6 gp6s0x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x163

theorem gp6s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x162 gp6s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb1

theorem gp6s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xb0 gp6s0xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x58

theorem gp6s0x59a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-27/32)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-27/32)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xb34 gp6s0xb35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-27/32)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xb34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x59a

theorem gp6s0x2cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-27/32)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-27/32)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x59a gp6s0x59b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-27/32)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x59a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x59b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2cd

theorem gp6s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2cc gp6s0x2cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x166

theorem gp6s0x59c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xb38 gp6s0xb39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xb38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x59c

theorem gp6s0x2ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x59c gp6s0x59d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x59c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x59d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ce

theorem gp6s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2ce gp6s0x2cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x167

end SqPack.T5.LI.K14_35_0
