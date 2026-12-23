import SqPack.T5.LL.K6_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K6_24_0.Joins0000
import SqPack.T5.LL.K6_24_0.Bills0001
import SqPack.T5.LL.K6_24_0.Bills0002
import SqPack.T5.LL.K6_24_0.Bills0003
import SqPack.T5.LL.K6_24_0.Bills0004
import SqPack.T5.LL.K6_24_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x148 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩) gp5s0x290 gp5s0x291
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩)
          · convert gp5s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x148

theorem gp5s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩) gp5s0x148 gp5s0x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-23/32)⟩⟩)
          · convert gp5s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa4

theorem gp5s0x52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩⟩) gp5s0xa4 gp5s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-11/16)⟩⟩)
          · convert gp5s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x52

theorem gp5s0x29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x52 gp5s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x29

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

theorem gp5s0xaa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩) gp5s0x154 gp5s0x155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩)
          · convert gp5s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa

theorem gp5s0x55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩) gp5s0xaa gp5s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-19/32)⟩, ⟨(5/2), (-9/16)⟩⟩)
          · convert gp5s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55

theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩) gp5s0x54 gp5s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-9/16)⟩⟩)
          · convert gp5s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a

theorem gp5s0x57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0xae gp5s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x57

theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x56 gp5s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-9/16)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b

theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x2a gp5s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15

theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp5s0x14 gp5s0x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp5s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa

theorem gp5s0xb5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x16a gp5s0x16b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x16a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb5

theorem gp5s0x5a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0xb4 gp5s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5a

theorem gp5s0x16d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x2da gp5s0x2db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), (-21/32)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x2da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16d

theorem gp5s0xb6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x16c gp5s0x16d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb6

theorem gp5s0x5b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0xb6 gp5s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b

theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x5a gp5s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-11/16)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0x17a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩) gp5s0x2f4 gp5s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-19/32)⟩⟩)
          · convert gp5s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17a

end SqPack.T5.LL.K6_24_0
