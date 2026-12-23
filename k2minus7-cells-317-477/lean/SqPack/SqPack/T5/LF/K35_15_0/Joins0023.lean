import SqPack.T5.LF.K35_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_15_0.Bills0064
import SqPack.T5.LF.K35_15_0.Joins0022
import SqPack.T5.LF.K35_15_0.Bills0065
import SqPack.T5.LF.K35_15_0.Joins0021
import SqPack.T5.LF.K35_15_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xa6b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩) gp1s0x14d60 gp1s0x14d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩)
          · convert gp1s0x14d60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6b0

theorem gp1s0x5358 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩) gp1s0xa6b0 gp1s0xa6b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(97/64), (11/16)⟩⟩)
          · convert gp1s0xa6b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5358

theorem gp1s0x29ac : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x5358 gp1s0x5359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x5358 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5359 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29ac

theorem gp1s0x14d6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x29ac gp1s0x29ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x29ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d6

theorem gp1s0xa6b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x14d6 gp1s0x14d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x14d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6b

theorem gp1s0x535 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xa6a gp1s0xa6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xa6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x535

theorem gp1s0x29a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x534 gp1s0x535
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x534 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x535 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29a

theorem gp1s0xa6c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0x14d82 gp1s0x14d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0x14d82 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6c1

theorem gp1s0x5360 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0xa6c0 gp1s0xa6c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0xa6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5360

theorem gp1s0x29b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0x5360 gp1s0x5361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0x5360 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5361 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29b0

theorem gp1s0x14d8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0x29b0 gp1s0x29b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0x29b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d8

theorem gp1s0xa6c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0x14d8 gp1s0x14d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0x14d8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6c

theorem gp1s0x536 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩) gp1s0xa6c gp1s0xa6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩)
          · convert gp1s0xa6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x536

theorem gp1s0x29b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x536 gp1s0x537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x536 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x537 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29b

theorem gp1s0x14d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x29a gp1s0x29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14d

theorem gp1s0xa6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x14c gp1s0x14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa6

theorem gp1s0x29c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x5382 gp1s0x5383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x5382 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5383 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29c1

theorem gp1s0x14e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x29c0 gp1s0x29c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x29c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e0

theorem gp1s0x5384 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩) gp1s0xa708 gp1s0xa709
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩⟩)
          · convert gp1s0xa708 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa709 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5384

theorem gp1s0x29c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x5384 gp1s0x5385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (115/128)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x5384 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5385 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29c2

theorem gp1s0x14e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x29c2 gp1s0x29c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (57/64)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x29c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e1

theorem gp1s0xa70 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0x14e0 gp1s0x14e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0x14e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x14e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa70

theorem gp1s0x538 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩) gp1s0xa70 gp1s0xa71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩)
          · convert gp1s0xa70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x538

theorem gp1s0x29c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x538 gp1s0x539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x538 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x539 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29c

theorem gp1s0x14e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x29c gp1s0x29d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x29c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14e

end SqPack.T5.LF.K35_15_0
