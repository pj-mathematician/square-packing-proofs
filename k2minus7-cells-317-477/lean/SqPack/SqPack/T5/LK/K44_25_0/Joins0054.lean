import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0148
import SqPack.T5.LK.K44_25_0.Joins0053
import SqPack.T5.LK.K44_25_0.Bills0149
import SqPack.T5.LK.K44_25_0.Bills0150
import SqPack.T5.LK.K44_25_0.Bills0151
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x842 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x1084 gp7s0x1085
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1084 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1085 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x842

theorem gp7s0x210c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x4218 gp7s0x4219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x4218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x210c

theorem gp7s0x1086 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp7s0x210c gp7s0x210d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp7s0x210c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x210d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1086

theorem gp7s0x843 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x1086 gp7s0x1087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x1086 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1087 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x843

theorem gp7s0x421 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x842 gp7s0x843
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x842 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x843 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x421

theorem gp7s0x210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x420 gp7s0x421
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x420 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x421 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x210

theorem gp7s0x1088b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x21116 gp7s0x21117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x21116 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21117 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1088b

theorem gp7s0x8445 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x1088a gp7s0x1088b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x1088a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1088b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8445

theorem gp7s0x4222 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8444 gp7s0x8445
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8444 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8445 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4222

theorem gp7s0x8446 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x1088c gp7s0x1088d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x1088c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1088d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8446

theorem gp7s0x4223 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x8446 gp7s0x8447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x8446 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8447 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4223

theorem gp7s0x2111 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4222 gp7s0x4223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4222 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4223 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2111

theorem gp7s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2110 gp7s0x2111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2110 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2111 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1088

theorem gp7s0x10890 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x21120 gp7s0x21121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x21120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10890

theorem gp7s0x8448 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x10890 gp7s0x10891
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x10890 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10891 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8448

theorem gp7s0x4224 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8448 gp7s0x8449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4224

theorem gp7s0x2112 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x4224 gp7s0x4225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x4224 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4225 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2112

theorem gp7s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x2112 gp7s0x2113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x2112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1089

theorem gp7s0x844 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x1088 gp7s0x1089
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x1088 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1089 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x844

theorem gp7s0x4228 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩) gp7s0x8450 gp7s0x8451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩⟩)
          · convert gp7s0x8450 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8451 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4228

theorem gp7s0x2114 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp7s0x4228 gp7s0x4229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp7s0x4228 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4229 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2114

theorem gp7s0x108a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp7s0x2114 gp7s0x2115
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp7s0x2114 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2115 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x108a

theorem gp7s0x845 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x108a gp7s0x108b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x108a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x108b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x845

theorem gp7s0x422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x844 gp7s0x845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x422

theorem gp7s0x211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x422 gp7s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x211

end SqPack.T5.LK.K44_25_0
