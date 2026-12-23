import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0014
import SqPack.T5.LF.K35_15_0.Bills0015
import SqPack.T5.LF.K35_15_0.Joins0004
import SqPack.T5.LF.K35_15_0.Bills0016
import SqPack.T5.LF.K35_15_0.Joins0003
import SqPack.T5.LF.K35_15_0.Bills0009
import SqPack.T5.LF.K35_15_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x25f02c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩) gp0s0x4be058 gp0s0x4be059
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (103/256)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩)
          · convert gp0s0x4be058 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be059 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f02c

theorem gp0s0x12f816 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩) gp0s0x25f02c gp0s0x25f02d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (899/2048)⟩⟩)
          · convert gp0s0x25f02c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f02d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f816

theorem gp0s0x97c0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩) gp0s0x12f816 gp0s0x12f817
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩)
          · convert gp0s0x12f816 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f817 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c0b

theorem gp0s0x4be05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩) gp0s0x97c0a gp0s0x97c0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩)
          · convert gp0s0x97c0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97c0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be05

theorem gp0s0x25f02 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩) gp0s0x4be04 gp0s0x4be05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩)
          · convert gp0s0x4be04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f02

theorem gp0s0x12f81 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩) gp0s0x25f02 gp0s0x25f03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (449/1024)⟩, ⟨(3/2), (225/512)⟩⟩)
          · convert gp0s0x25f02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f81

theorem gp0s0x97c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (225/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (225/512)⟩⟩) gp0s0x12f80 gp0s0x12f81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (225/512)⟩⟩)
          · convert gp0s0x12f80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c0

theorem gp0s0x12f82 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩) gp0s0x25f04 gp0s0x25f05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩)
          · convert gp0s0x25f04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f82

theorem gp0s0x97c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩) gp0s0x12f82 gp0s0x12f83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (225/512)⟩, ⟨(3/2), (113/256)⟩⟩)
          · convert gp0s0x12f82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c1

theorem gp0s0x4be0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩) gp0s0x97c0 gp0s0x97c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (113/256)⟩⟩)
          · convert gp0s0x97c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be0

theorem gp0s0x25f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩) gp0s0x4be0 gp0s0x4be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩)
          · convert gp0s0x4be0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f0

theorem gp0s0x12f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩) gp0s0x25f0 gp0s0x25f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩)
          · convert gp0s0x25f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f8

theorem gp0s0x97c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x12f8 gp0s0x12f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x12f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97c

theorem gp0s0x4be : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x97c gp0s0x97d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x97c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be

theorem gp0s0x25f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x4be gp0s0x4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x4be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f

theorem gp0s0x12f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x25e gp0s0x25f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x25e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f

theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x12e gp0s0x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x12e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97

theorem gp0s0x4b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x96 gp0s0x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4b

theorem gp0s0x25 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x4a gp0s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25

theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x24 gp0s0x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12

theorem gp0s0x9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) gp0s0x138 gp0s0x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert gp0s0x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9c

theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) gp0s0x9c gp0s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert gp0s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4e

theorem gp0s0x2783 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x4f06 gp0s0x4f07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x4f06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4f07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2783

theorem gp0s0x13c1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x2782 gp0s0x2783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x2782 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2783 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x13c1

theorem gp0s0x9e0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩) gp0s0x13c0 gp0s0x13c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp0s0x13c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x13c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x9e0

end SqPack.T5.LF.K35_15_0
