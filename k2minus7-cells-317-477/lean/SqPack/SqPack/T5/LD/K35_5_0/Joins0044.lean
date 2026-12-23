import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0122
import SqPack.T5.LD.K35_5_0.Bills0123
import SqPack.T5.LD.K35_5_0.Bills0124
import SqPack.T5.LD.K35_5_0.Bills0125
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x150 gp1s0x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa8

theorem gp1s0x2a4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x548 gp1s0x549
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x548 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x549 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a4

theorem gp1s0x152 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x2a4 gp1s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x152

theorem gp1s0x153f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2a7e gp1s0x2a7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2a7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x153f

theorem gp1s0xa9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x153e gp1s0x153f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (39/64)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x153e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x153f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa9f

theorem gp1s0x54f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa9e gp1s0xa9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa9e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa9f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54f

theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x54e gp1s0x54f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x54e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x54f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a7

theorem gp1s0x153 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2a6 gp1s0x2a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x153

theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x152 gp1s0x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa9

theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xa8 gp1s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54

theorem gp1s0x556e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0xaadc gp1s0xaadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0xaadc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaadd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x556e

theorem gp1s0x2ab7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x556e gp1s0x556f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x556e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x556f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ab7

theorem gp1s0x155b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x2ab6 gp1s0x2ab7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x155b

theorem gp1s0xaad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x155a gp1s0x155b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/64)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x155a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x155b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaad

theorem gp1s0x556 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xaac gp1s0xaad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xaac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x556

theorem gp1s0x5573 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (187/256)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (187/256)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xaae6 gp1s0xaae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (187/256)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xaae6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5573

theorem gp1s0x2ab9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x5572 gp1s0x5573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (93/128)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x5572 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5573 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ab9

theorem gp1s0x155c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2ab8 gp1s0x2ab9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2ab8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x155c

theorem gp1s0xaaea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x155d4 gp1s0x155d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (191/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x155d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x155d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaaea

theorem gp1s0x5575 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0xaaea gp1s0xaaeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (95/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0xaaea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaaeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5575

theorem gp1s0x2aba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x5574 gp1s0x5575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x5574 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5575 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2aba

theorem gp1s0x155d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2aba gp1s0x2abb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (47/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2aba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2abb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x155d

theorem gp1s0xaae : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x155c gp1s0x155d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x155c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x155d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaae

theorem gp1s0x557 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0xaae gp1s0xaaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xaae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaaf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x557

theorem gp1s0x2ab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x556 gp1s0x557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x556 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x557 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ab

end SqPack.T5.LD.K35_5_0
