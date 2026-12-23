import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Joins0024
import SqPack.T5.LL.K34_35_0.Joins0026
import SqPack.T5.LL.K34_35_0.Joins0023
import SqPack.T5.LL.K34_35_0.Joins0017
import SqPack.T5.LL.K34_35_0.Bills0074
import SqPack.T5.LL.K34_35_0.Bills0075
import SqPack.T5.LL.K34_35_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s0xe gp6s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7

theorem fp6s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 35 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp6s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s0x7

theorem fp6s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 35 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp6s0x6 fp6s0x7
#print axioms fp6s0x3

theorem fp6s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time fp6s0x2 fp6s0x3
#print axioms fp6s0x1

theorem phase6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 35 .right .left 0 (1/128) := fp6s0x1
#print axioms phase6

theorem gp7s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x204 gp7s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x102

theorem gp7s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x102 gp7s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x81

theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x80 gp7s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x40

theorem gp7s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x40 gp7s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x20

theorem gp7s0x421 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp7s0x842 gp7s0x843
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x842 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x843 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x421

theorem gp7s0x210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x420 gp7s0x421
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x420 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x421 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x210

theorem gp7s0x2111 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x4222 gp7s0x4223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x4222 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4223 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2111

theorem gp7s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2110 gp7s0x2111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2110 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2111 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1088

theorem gp7s0x10890 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩) gp7s0x21120 gp7s0x21121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩)
          · convert gp7s0x21120 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21121 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10890

theorem gp7s0x8448 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x10890 gp7s0x10891
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x10890 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10891 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8448

theorem gp7s0x4224 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x8448 gp7s0x8449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x8448 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8449 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x4224

theorem gp7s0x2112 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x4224 gp7s0x4225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x4224 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x4225 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x2112

theorem gp7s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2112 gp7s0x2113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2112 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2113 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1089

theorem gp7s0x844 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1088 gp7s0x1089
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1088 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1089 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x844

theorem gp7s0x422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x844 gp7s0x845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x422

theorem gp7s0x211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x422 gp7s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x211

theorem gp7s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x210 gp7s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x108

theorem gp7s0x84 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x108 gp7s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x84

theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x84 gp7s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x42

theorem gp7s0x10c2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x2184 gp7s0x2185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x2184 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x2185 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c2

end SqPack.T5.LL.K34_35_0
