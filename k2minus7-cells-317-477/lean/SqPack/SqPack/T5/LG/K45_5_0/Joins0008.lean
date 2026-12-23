import SqPack.T5.LG.K45_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_5_0.Bills0022
import SqPack.T5.LG.K45_5_0.Joins0007
import SqPack.T5.LG.K45_5_0.Bills0023
import SqPack.T5.LG.K45_5_0.Bills0024
import SqPack.T5.LG.K45_5_0.Joins0006
import SqPack.T5.LG.K45_5_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x21824 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x43048 gp1s0x43049
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x43048 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43049 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21824

theorem gp1s0x10c12 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩) gp1s0x21824 gp1s0x21825
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩)
          · convert gp1s0x21824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c12

theorem gp1s0x8609 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x10c12 gp1s0x10c13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x10c12 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c13 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8609

theorem gp1s0x4304 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x8608 gp1s0x8609
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x8608 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8609 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4304

theorem gp1s0x10c140 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x218280 gp1s0x218281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x218280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x218281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c140

theorem gp1s0x860a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x10c140 gp1s0x10c141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x10c140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x860a0

theorem gp1s0x43050 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x860a0 gp1s0x860a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x860a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x860a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43050

theorem gp1s0x21828 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x43050 gp1s0x43051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (205/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x43050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21828

theorem gp1s0x10c14 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x21828 gp1s0x21829
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x21828 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21829 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c14

theorem gp1s0x860a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x10c14 gp1s0x10c15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (103/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x10c14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x860a

theorem gp1s0x4305 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x860a gp1s0x860b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x860a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x860b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4305

theorem gp1s0x2182 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x4304 gp1s0x4305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x4304 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4305 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2182

theorem gp1s0x10c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2182 gp1s0x2183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2182 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2183 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c1

theorem gp1s0x860 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x10c0 gp1s0x10c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x10c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x860

theorem gp1s0x430 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x860 gp1s0x861
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x430

theorem gp1s0x218 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x430 gp1s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x218

theorem gp1s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x218 gp1s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10c

theorem gp1s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x10c gp1s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x86

theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x86 gp1s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43

theorem gp1s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x42 gp1s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem gp1s0x114 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x228 gp1s0x229
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x114

theorem gp1s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x114 gp1s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8a

theorem gp1s0x1160 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x22c0 gp1s0x22c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x22c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x22c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1160

theorem gp1s0x8b0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1160 gp1s0x1161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1160 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1161 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8b0

end SqPack.T5.LG.K45_5_0
