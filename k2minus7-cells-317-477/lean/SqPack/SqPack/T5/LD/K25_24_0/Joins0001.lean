import SqPack.T5.LD.K25_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_24_0.Bills0002
import SqPack.T5.LD.K25_24_0.Joins0000
import SqPack.T5.LD.K25_24_0.Bills0003
import SqPack.T5.LD.K25_24_0.Bills0004
import SqPack.T5.LD.K25_24_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x24e gp2s0x24f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x127

theorem gp2s0x93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x126 gp2s0x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93

theorem gp2s0x49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x92 gp2s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49

theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x48 gp2s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24

theorem gp2s0x95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩) gp2s0x12a gp2s0x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩)
          · convert gp2s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95

theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩) gp2s0x94 gp2s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩)
          · convert gp2s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a

theorem gp2s0x25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x4a gp2s0x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25

theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x24 gp2s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12

theorem gp2s0x27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0x4e gp2s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x14 gp2s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa

theorem gp2s0x161 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x2c2 gp2s0x2c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x161

theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x160 gp2s0x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb0

theorem gp2s0x58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0xb0 gp2s0xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x58

theorem gp2s0x2c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x58 gp2s0x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2c

theorem gp2s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x5a gp2s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d

theorem gp2s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x2c gp2s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

theorem gp2s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x16 gp2s0x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb

theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0xa gp2s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0x398 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x730 gp2s0x731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x730 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x731 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x398

theorem gp2s0x1cc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x398 gp2s0x399
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x398 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x399 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cc

end SqPack.T5.LD.K25_24_0
