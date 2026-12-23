import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Joins0013
import SqPack.T5.LC.K35_64_0.Bills0038
import SqPack.T5.LC.K35_64_0.Bills0039
import SqPack.T5.LC.K35_64_0.Bills0040
import SqPack.T5.LC.K35_64_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xb20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x1640 gp2s0x1641
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x1640 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1641 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb20

theorem gp2s0x590 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0xb20 gp2s0xb21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0xb20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x590

theorem gp2s0x2c8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x590 gp2s0x591
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x590 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x591 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c8

theorem gp2s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x2c8 gp2s0x2c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x2c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x164

theorem gp2s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x164 gp2s0x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb2

theorem gp2s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0xb2 gp2s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x59

theorem gp2s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x58 gp2s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c

theorem gp2s0xb400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp2s0x16800 gp2s0x16801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp2s0x16800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb400

theorem gp2s0xb401 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp2s0x16802 gp2s0x16803
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp2s0x16802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb401

theorem gp2s0x5a00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp2s0xb400 gp2s0xb401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp2s0xb400 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb401 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a00

theorem gp2s0x2d00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp2s0x5a00 gp2s0x5a01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp2s0x5a00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d00

theorem gp2s0x1680 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩) gp2s0x2d00 gp2s0x2d01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩)
          · convert gp2s0x2d00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1680

theorem gp2s0x16810 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0x2d020 gp2s0x2d021
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0x2d020 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d021 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16810

theorem gp2s0x16811 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0x2d022 gp2s0x2d023
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0x2d022 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d023 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16811

theorem gp2s0xb408 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0x16810 gp2s0x16811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0x16810 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16811 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb408

theorem gp2s0x5a04 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0xb408 gp2s0xb409
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0xb408 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb409 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a04

theorem gp2s0x2d02 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩) gp2s0x5a04 gp2s0x5a05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩)
          · convert gp2s0x5a04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d02

theorem gp2s0x2d030 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩) gp2s0x5a060 gp2s0x5a061
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩)
          · convert gp2s0x5a060 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a061 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d030

theorem gp2s0x2d031 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x5a062 gp2s0x5a063
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x5a062 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a063 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d031

theorem gp2s0x16818 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x2d030 gp2s0x2d031
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x2d030 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d031 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16818

theorem gp2s0x2d032 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩) gp2s0x5a064 gp2s0x5a065
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩)
          · convert gp2s0x5a064 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a065 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d032

theorem gp2s0x2d033 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x5a066 gp2s0x5a067
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x5a066 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5a067 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d033

theorem gp2s0x16819 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x2d032 gp2s0x2d033
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x2d032 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d033 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16819

theorem gp2s0xb40c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0x16818 gp2s0x16819
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0x16818 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x16819 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb40c

theorem gp2s0x5a06 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩) gp2s0xb40c gp2s0xb40d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩)
          · convert gp2s0xb40c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb40d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5a06

end SqPack.T5.LC.K35_64_0
