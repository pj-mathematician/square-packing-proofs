import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Joins0009
import SqPack.T5.LE.K5_84_0.Bills0026
import SqPack.T5.LE.K5_84_0.Bills0025
import SqPack.T5.LE.K5_84_0.Bills0027
import SqPack.T5.LE.K5_84_0.Bills0028
import SqPack.T5.LE.K5_84_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x402f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x805e gp5s0x805f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x805e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402f

theorem gp5s0x2017 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x402e gp5s0x402f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-59/64)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x402e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x402f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2017

theorem gp5s0x100b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x2016 gp5s0x2017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x2016 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2017 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100b

theorem gp5s0x805 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x100a gp5s0x100b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x100a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x805

theorem gp5s0x402 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩) gp5s0x804 gp5s0x805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩)
          · convert gp5s0x804 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x805 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x402

theorem gp5s0x201 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x402 gp5s0x403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x402 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x403 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x201

theorem gp5s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x200 gp5s0x201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100

theorem gp5s0x80aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩) gp5s0x10154 gp5s0x10155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩)
          · convert gp5s0x10154 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10155 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80aa

theorem gp5s0x4055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩) gp5s0x80aa gp5s0x80ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-115/128)⟩, ⟨(17/2), (-57/64)⟩⟩)
          · convert gp5s0x80aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4055

theorem gp5s0x202a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩) gp5s0x4054 gp5s0x4055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩)
          · convert gp5s0x4054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x202a

theorem gp5s0x4057 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x80ae gp5s0x80af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x80ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4057

theorem gp5s0x202b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x4056 gp5s0x4057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x4056 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4057 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x202b

theorem gp5s0x1015 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x202a gp5s0x202b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x202a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x202b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1015

theorem gp5s0x80a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x1014 gp5s0x1015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x1014 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1015 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80a

theorem gp5s0x405 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x80a gp5s0x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x80a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x405

theorem gp5s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x404 gp5s0x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x404 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x202

theorem gp5s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x202 gp5s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101

theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x81002 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩) gp5s0x102004 gp5s0x102005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp5s0x102004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x102005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81002

theorem gp5s0x40801 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩) gp5s0x81002 gp5s0x81003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp5s0x81002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40801

theorem gp5s0x20400 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩) gp5s0x40800 gp5s0x40801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-255/256)⟩⟩)
          · convert gp5s0x40800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20400

theorem gp5s0x10200d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x20401a gp5s0x20401b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x20401a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20401b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10200d

theorem gp5s0x81006 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩) gp5s0x10200c gp5s0x10200d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp5s0x10200c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10200d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81006

theorem gp5s0x10200f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x20401e gp5s0x20401f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x20401e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20401f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10200f

theorem gp5s0x81007 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩) gp5s0x10200e gp5s0x10200f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-509/512)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp5s0x10200e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10200f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81007

end SqPack.T5.LE.K5_84_0
