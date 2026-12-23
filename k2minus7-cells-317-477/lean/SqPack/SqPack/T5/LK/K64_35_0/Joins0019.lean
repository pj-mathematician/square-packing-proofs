import SqPack.T5.LK.K64_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_35_0.Joins0016
import SqPack.T5.LK.K64_35_0.Joins0018
import SqPack.T5.LK.K64_35_0.Joins0003
import SqPack.T5.LK.K64_35_0.Joins0005
import SqPack.T5.LK.K64_35_0.Joins0009
import SqPack.T5.LK.K64_35_0.Joins0012
import SqPack.T5.LK.K64_35_0.Bills0051
import SqPack.T5.LK.K64_35_0.Bills0052
import SqPack.T5.LK.K64_35_0.Bills0053
import SqPack.T5.LK.K64_35_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp6s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 35 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp6s4x2 fp6s4x3
#print axioms fp6s4x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 35 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp6s0x1 fp6s1x1) (SqPack.T5.FittedPhase.time fp6s2x1 (SqPack.T5.FittedPhase.time fp6s3x1 fp6s4x1)))
#print axioms phase6

theorem gp7s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x202 gp7s0x203
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x101

theorem gp7s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x100 gp7s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x80

theorem gp7s0x811 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x1022 gp7s0x1023
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x1022 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1023 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x811

theorem gp7s0x408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x810 gp7s0x811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x810 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x811 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x408

theorem gp7s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x408 gp7s0x409
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x408 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x409 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x204

theorem gp7s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x204 gp7s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x102

theorem gp7s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x102 gp7s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x81

theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x80 gp7s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x40

theorem gp7s0x414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x828 gp7s0x829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x414

theorem gp7s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x414 gp7s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20a

theorem gp7s0x105 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x20a gp7s0x20b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x20a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x20b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x105

theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x104 gp7s0x105
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x104 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x105 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x82

theorem gp7s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x82 gp7s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x41

theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x421 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x842 gp7s0x843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x842 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x843 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x421

theorem gp7s0x210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x420 gp7s0x421
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x420 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x421 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x210

theorem gp7s0x2111 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x4222 gp7s0x4223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x4222 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4223 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2111

theorem gp7s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2110 gp7s0x2111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2110 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2111 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1088

theorem gp7s0x8448 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x10890 gp7s0x10891
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x10890 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10891 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8448

theorem gp7s0x4224 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x8448 gp7s0x8449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x8448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4224

theorem gp7s0x2112 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x4224 gp7s0x4225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x4224 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4225 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2112

theorem gp7s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2112 gp7s0x2113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1089

theorem gp7s0x844 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1088 gp7s0x1089
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1088 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1089 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x844

end SqPack.T5.LK.K64_35_0
