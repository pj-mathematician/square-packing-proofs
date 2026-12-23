import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0214
import SqPack.T5.LK.K44_25_0.Bills0215
import SqPack.T5.LK.K44_25_0.Bills0216
import SqPack.T5.LK.K44_25_0.Bills0217
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xcc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x198 gp8s0x199
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcc

theorem gp8s0xcd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x19a gp8s0x19b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xcd

theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0xcc gp8s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x66

theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x66 gp8s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x33

theorem gp8s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x32 gp8s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x19

theorem gp8s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x18 gp8s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc

theorem gp8s0x370 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-7/16)⟩⟩) gp8s0x6e0 gp8s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-7/16)⟩⟩)
          · convert gp8s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370

theorem gp8s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-7/16)⟩⟩) gp8s0x370 gp8s0x371
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-7/16)⟩⟩)
          · convert gp8s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8

theorem gp8s0xdc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩) gp8s0x1b8 gp8s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-3/8)⟩⟩)
          · convert gp8s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc

theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩) gp8s0xdc gp8s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩)
          · convert gp8s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e

theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp8s0x6e gp8s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp8s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37

theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp8s0x36 gp8s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp8s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b

theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp8s0x1a gp8s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp8s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd

theorem gp8s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp8s0xc gp8s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp8s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6

theorem gp8s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x1c6 gp8s0x1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe3

theorem gp8s0x71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0xe2 gp8s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x71

theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x70 gp8s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x38

theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x38 gp8s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c

theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x74 gp8s0x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3a

theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x3a gp8s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d

theorem gp8s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp8s0x1c gp8s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp8s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe

theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp8s0x3c gp8s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp8s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e

theorem gp8s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩) gp8s0xf8 gp8s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩)
          · convert gp8s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7c

theorem gp8s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩) gp8s0x7c gp8s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩)
          · convert gp8s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3e

theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp8s0x3e gp8s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp8s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1f

end SqPack.T5.LK.K44_25_0
