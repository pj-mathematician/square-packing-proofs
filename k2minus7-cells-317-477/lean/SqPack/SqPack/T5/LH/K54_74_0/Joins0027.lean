import SqPack.T5.LH.K54_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_74_0.Bills0074
import SqPack.T5.LH.K54_74_0.Joins0026
import SqPack.T5.LH.K54_74_0.Joins0023
import SqPack.T5.LH.K54_74_0.Bills0075
import SqPack.T5.LH.K54_74_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x36c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp8s0x6d8 gp8s0x6d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp8s0x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36c

theorem gp8s0x1b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) gp8s0x36c gp8s0x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert gp8s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b6

theorem gp8s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x1b6 gp8s0x1b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdb

theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0xda gp8s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d

theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x6c gp8s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36

theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6e gp8s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37

theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x36 gp8s0x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b

theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1a gp8s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd

theorem gp8s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s0xc gp8s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6

theorem fp8s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 74 .right .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x6

theorem gp8s0x1c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x382 gp8s0x383
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c1

theorem gp8s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x1c0 gp8s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe0

theorem gp8s0x385 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x70a gp8s0x70b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x70a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x70b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x385

theorem gp8s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s0x384 gp8s0x385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c2

theorem gp8s0xe181 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1c302 gp8s0x1c303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1c302 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1c303 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe181

theorem gp8s0x70c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0xe180 gp8s0xe181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0xe180 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe181 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x70c0

theorem gp8s0x3860 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x70c0 gp8s0x70c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x70c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x70c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3860

theorem gp8s0x386138 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-811/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-811/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩) gp8s0x70c270 gp8s0x70c271
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-811/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩)
          · convert gp8s0x70c270 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x70c271 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x386138

theorem gp8s0x1c309c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-811/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-811/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x386138 gp8s0x386139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-811/1024)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x386138 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x386139 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c309c

theorem gp8s0xe184e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-405/512)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-405/512)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1c309c gp8s0x1c309d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-405/512)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1c309c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1c309d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe184e

theorem gp8s0x70c27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0xe184e gp8s0xe184f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0xe184e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe184f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x70c27

theorem gp8s0x38613 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x70c26 gp8s0x70c27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x70c26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x70c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x38613

theorem gp8s0x1c309 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x38612 gp8s0x38613
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x38612 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x38613 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c309

theorem gp8s0xe184 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1c308 gp8s0x1c309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1c308 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1c309 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe184

theorem gp8s0x70c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xe184 gp8s0xe185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xe184 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe185 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x70c2

end SqPack.T5.LH.K54_74_0
