import SqPack.T5.LL.K6_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K6_54_0.Bills0002
import SqPack.T5.LL.K6_54_0.Joins0000
import SqPack.T5.LL.K6_54_0.Bills0003
import SqPack.T5.LL.K6_54_0.Bills0001
import SqPack.T5.LL.K6_54_0.Bills0004
import SqPack.T5.LL.K6_54_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K6_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x114 gp5s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8a

theorem gp5s0x117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x22e gp5s0x22f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(49/80), (3/4)⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x117

theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x116 gp5s0x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8b

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem gp5s0x148 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩) gp5s0x290 gp5s0x291
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(51/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert gp5s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x148

theorem gp5s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩) gp5s0x148 gp5s0x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert gp5s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa4

theorem gp5s0x295 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩) gp5s0x52a gp5s0x52b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/80), (1/4)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩)
          · convert gp5s0x52a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x52b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x295

theorem gp5s0x14a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩) gp5s0x294 gp5s0x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩)
          · convert gp5s0x294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14a

theorem gp5s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x14a gp5s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa5

theorem gp5s0x52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0xa4 gp5s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x52

theorem gp5s0x29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x52 gp5s0x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x29

theorem gp5s0x14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp5s0x28 gp5s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp5s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x14

theorem gp5s0x2a9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x552 gp5s0x553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(97/160), (7/8)⟩, ⟨(49/80), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x552 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x553 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a9

theorem gp5s0x154 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x2a8 gp5s0x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(49/80), (3/4)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x154

theorem gp5s0xaa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x154 gp5s0x155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(5/8), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa

theorem gp5s0x55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0xaa gp5s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55

theorem gp5s0x2a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp5s0x54 gp5s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp5s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a

theorem gp5s0xaf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x15e gp5s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaf

theorem gp5s0x57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0xae gp5s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/8), (1/2)⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x57

theorem gp5s0x2b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x56 gp5s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2b

theorem gp5s0x15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x2a gp5s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15

end SqPack.T5.LL.K6_54_0
