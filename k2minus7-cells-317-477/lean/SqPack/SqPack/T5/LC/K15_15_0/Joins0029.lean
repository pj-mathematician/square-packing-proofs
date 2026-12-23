import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0080
import SqPack.T5.LC.K15_15_0.Bills0081
import SqPack.T5.LC.K15_15_0.Joins0028
import SqPack.T5.LC.K15_15_0.Bills0082
import SqPack.T5.LC.K15_15_0.Bills0083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1448 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩) gp3s0x2890 gp3s0x2891
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩)
          · convert gp3s0x2890 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2891 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1448

theorem gp3s0xa24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩) gp3s0x1448 gp3s0x1449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩⟩)
          · convert gp3s0x1448 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1449 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa24

theorem gp3s0x512 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩) gp3s0xa24 gp3s0xa25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩)
          · convert gp3s0xa24 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa25 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x512

theorem gp3s0x289 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x512 gp3s0x513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x512 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x513 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x289

theorem gp3s0x144 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x288 gp3s0x289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x288 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x289 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x144

theorem gp3s0x28a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x514 gp3s0x515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x514 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x515 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28a

theorem gp3s0x145 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x28a gp3s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x145

theorem gp3s0xa2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x144 gp3s0x145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa2

theorem gp3s0x51 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s0xa2 gp3s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x51

theorem gp3s0x28 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s0x50 gp3s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x28

theorem gp3s0xa40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (33/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (33/64)⟩⟩) gp3s0x1480 gp3s0x1481
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (33/64)⟩⟩)
          · convert gp3s0x1480 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1481 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa40

theorem gp3s0x520 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩) gp3s0xa40 gp3s0xa41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩)
          · convert gp3s0xa40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x520

theorem gp3s0x290 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩) gp3s0x520 gp3s0x521
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩)
          · convert gp3s0x520 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x521 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x290

theorem gp3s0x148 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp3s0x290 gp3s0x291
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp3s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x148

theorem gp3s0xa4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩) gp3s0x1494 gp3s0x1495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(253/160), (-5/8)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp3s0x1494 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1495 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa4a

theorem gp3s0x525 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩) gp3s0xa4a gp3s0xa4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (17/32)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp3s0xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x525

theorem gp3s0x292 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp3s0x524 gp3s0x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp3s0x524 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x292

theorem gp3s0x149 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp3s0x292 gp3s0x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp3s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x149

theorem gp3s0xa4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩) gp3s0x148 gp3s0x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩)
          · convert gp3s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa4

theorem gp3s0x52b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp3s0xa56 gp3s0xa57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp3s0xa56 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa57 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x52b

theorem gp3s0x295 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp3s0x52a gp3s0x52b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp3s0x52a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x52b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x295

theorem gp3s0x14a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩) gp3s0x294 gp3s0x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩)
          · convert gp3s0x294 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14a

theorem gp3s0xa5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x14a gp3s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xa5

theorem gp3s0x52 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0xa4 gp3s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x52

theorem gp3s0x14d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s0x29a gp3s0x29b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s0x29a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x29b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x14d

end SqPack.T5.LC.K15_15_0
