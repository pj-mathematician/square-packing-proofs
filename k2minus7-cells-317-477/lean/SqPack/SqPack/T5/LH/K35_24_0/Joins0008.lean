import SqPack.T5.LH.K35_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_24_0.Joins0007
import SqPack.T5.LH.K35_24_0.Bills0022
import SqPack.T5.LH.K35_24_0.Bills0023
import SqPack.T5.LH.K35_24_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0xc6 gp2s0xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63

theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x62 gp2s0x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31

theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x30 gp2s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18

theorem gp2s0x326 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x64c gp2s0x64d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x64c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x326

theorem gp2s0x193 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x326 gp2s0x327
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x193

theorem gp2s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x192 gp2s0x193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc9

theorem gp2s0x64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0xc8 gp2s0xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64

theorem gp2s0xcb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x196 gp2s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcb

theorem gp2s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0xca gp2s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x65

theorem gp2s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0x64 gp2s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x32

theorem gp2s0x67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0xce gp2s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x67

theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) gp2s0x66 gp2s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33

theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) gp2s0x32 gp2s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19

theorem gp2s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) gp2s0x18 gp2s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert gp2s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc

theorem gp2s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x68 gp2s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x34

theorem gp2s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x352 gp2s0x353
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a9

theorem gp2s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x1a8 gp2s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd4

theorem gp2s0x1ab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x356 gp2s0x357
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x356 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x357 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ab

theorem gp2s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x1aa gp2s0x1ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd5

theorem gp2s0x6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0xd4 gp2s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6a

theorem gp2s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x1ae gp2s0x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd7

theorem gp2s0x6b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0xd6 gp2s0xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6b

theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x6a gp2s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x35

theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x34 gp2s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1a

theorem gp2s0x6c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp2s0xd8 gp2s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp2s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6c

end SqPack.T5.LH.K35_24_0
