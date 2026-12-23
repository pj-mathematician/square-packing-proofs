import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0298
import SqPack.T5.LJ.K25_44_0.Joins0107
import SqPack.T5.LJ.K25_44_0.Bills0299
import SqPack.T5.LJ.K25_44_0.Bills0300
import SqPack.T5.LJ.K25_44_0.Bills0301
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp8s0x28 gp8s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp8s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x14

theorem gp8s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0xae gp8s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x57

theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x56 gp8s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2b

theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x2a gp8s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x15

theorem gp8s0xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp8s0x14 gp8s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp8s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xa

theorem gp8s0x2c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0x58c gp8s0x58d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0x58c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2c6

theorem gp8s0x163 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0x2c6 gp8s0x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x163

theorem gp8s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0x162 gp8s0x163
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0x162 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb1

theorem gp8s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) gp8s0xb0 gp8s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert gp8s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x58

theorem gp8s0xb2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x1658 gp8s0x1659
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x1658 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1659 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb2c

theorem gp8s0xb2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x165a gp8s0x165b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x165a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x165b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb2d

theorem gp8s0x596 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0xb2c gp8s0xb2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0xb2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x596

theorem gp8s0x2cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x596 gp8s0x597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x596 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x597 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cb

theorem gp8s0x165 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x2ca gp8s0x2cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x2ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x165

theorem gp8s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp8s0x164 gp8s0x165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp8s0x164 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x165 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb2

theorem gp8s0x1674 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x2ce8 gp8s0x2ce9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x2ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1674

theorem gp8s0xb3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩) gp8s0x1674 gp8s0x1675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩)
          · convert gp8s0x1674 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1675 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb3a

theorem gp8s0x59d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0xb3a gp8s0xb3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-3/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0xb3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59d

theorem gp8s0x2ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp8s0x59c gp8s0x59d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp8s0x59c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2ce

theorem gp8s0x59e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩) gp8s0xb3c0 gp8s0xb3c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩)
          · convert gp8s0xb3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59e0

theorem gp8s0x59e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩) gp8s0xb3c2 gp8s0xb3c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩)
          · convert gp8s0xb3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59e1

theorem gp8s0x2cf0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩) gp8s0x59e0 gp8s0x59e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩⟩)
          · convert gp8s0x59e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cf0

theorem gp8s0x59e2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0xb3c4 gp8s0xb3c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-3/16)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0xb3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59e2

theorem gp8s0x59e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0xb3c6 gp8s0xb3c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), (-3/16)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0xb3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x59e3

theorem gp8s0x2cf1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩) gp8s0x59e2 gp8s0x59e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/4)⟩, ⟨(13/5), (-1/8)⟩, ⟨(9/2), (-103/256)⟩, ⟨(9/2), (-51/128)⟩⟩)
          · convert gp8s0x59e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x59e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2cf1

end SqPack.T5.LJ.K25_44_0
