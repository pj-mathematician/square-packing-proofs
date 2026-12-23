import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0038
import SqPack.T5.LD.K35_5_0.Joins0013
import SqPack.T5.LD.K35_5_0.Bills0039
import SqPack.T5.LD.K35_5_0.Bills0040
import SqPack.T5.LD.K35_5_0.Bills0041
import SqPack.T5.LD.K35_5_0.Joins0012
import SqPack.T5.LD.K35_5_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa32 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x1464 gp1s0x1465
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x1464 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1465 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa32

theorem gp1s0x5199 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0xa332 gp1s0xa333
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(181/320), (-5/16)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0xa332 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa333 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5199

theorem gp1s0x28cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x5198 gp1s0x5199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (43/64)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x5198 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5199 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28cc

theorem gp1s0x1466 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x28cc gp1s0x28cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x28cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1466

theorem gp1s0xa33 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1466 gp1s0x1467
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1466 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1467 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa33

theorem gp1s0x519 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa32 gp1s0xa33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (21/32)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x519

theorem gp1s0x28c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x518 gp1s0x519
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x518 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x519 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28c

theorem gp1s0x28d1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x51a2 gp1s0x51a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x51a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28d1

theorem gp1s0x1468 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x28d0 gp1s0x28d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (41/64)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x28d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1468

theorem gp1s0xa34 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1468 gp1s0x1469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1468 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1469 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa34

theorem gp1s0x51a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xa34 gp1s0xa35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xa34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x51a

theorem gp1s0x28d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x51a gp1s0x51b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x51a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28d

theorem gp1s0x146 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x28c gp1s0x28d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x28c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x146

theorem gp1s0x51c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩) gp1s0xa380 gp1s0xa381
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩)
          · convert gp1s0xa380 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa381 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x51c0

theorem gp1s0x28e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x51c0 gp1s0x51c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (89/128)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x51c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28e0

theorem gp1s0x1470 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x28e0 gp1s0x28e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x28e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1470

theorem gp1s0xa38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1470 gp1s0x1471
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (45/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1470 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1471 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa38

theorem gp1s0x51c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xa38 gp1s0xa39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xa38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x51c

theorem gp1s0x28e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x51c gp1s0x51d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x51c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28e

theorem gp1s0x147 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x28e gp1s0x28f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x28e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x147

theorem gp1s0xa3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x146 gp1s0x147
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x146 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa3

theorem gp1s0x51 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa2 gp1s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x51

theorem gp1s0x28 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x50 gp1s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28

theorem gp1s0xa407b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1480f6 gp1s0x1480f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (397/512)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1480f6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1480f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa407b

theorem gp1s0x5203d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xa407a gp1s0xa407b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/128)⟩, ⟨(7/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xa407a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa407b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5203d

end SqPack.T5.LD.K35_5_0
