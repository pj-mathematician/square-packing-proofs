import SqPack.T5.LA.K84_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_85_1.Joins0019
import SqPack.T5.LA.K84_85_1.Bills0053
import SqPack.T5.LA.K84_85_1.Bills0052
import SqPack.T5.LA.K84_85_1.Bills0054
import SqPack.T5.LA.K84_85_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x70 gp6s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38

theorem gp6s0x1c9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s0x392 gp6s0x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s0x392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c9

theorem gp6s0xe4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s0x1c8 gp6s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe4

theorem gp6s0x72 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s0xe4 gp6s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x72

theorem gp6s0x398 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x730 gp6s0x731
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x730 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x731 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x398

theorem gp6s0x399 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x732 gp6s0x733
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x732 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x733 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x399

theorem gp6s0x1cc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x398 gp6s0x399
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x398 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x399 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cc

theorem gp6s0xe68 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1cd0 gp6s0x1cd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe68

theorem gp6s0xe69 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1cd2 gp6s0x1cd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe69

theorem gp6s0x734 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0xe68 gp6s0xe69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xe68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x734

theorem gp6s0x1cd4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x39a8 gp6s0x39a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x39a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd4

theorem gp6s0x1cd5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x39aa gp6s0x39ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x39aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd5

theorem gp6s0xe6a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1cd4 gp6s0x1cd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6a

theorem gp6s0xe6b20 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s0x1cd640 gp6s0x1cd641
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s0x1cd640 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd641 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6b20

theorem gp6s0xe6b21 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x1cd642 gp6s0x1cd643
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x1cd642 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd643 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6b21

theorem gp6s0x73590 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xe6b20 gp6s0xe6b21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-847/1024)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xe6b20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6b21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x73590

theorem gp6s0x39ac8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x73590 gp6s0x73591
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-423/512)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x73590 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x73591 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39ac8

theorem gp6s0x1cd64 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x39ac8 gp6s0x39ac9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-211/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x39ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd64

theorem gp6s0xe6b2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x1cd64 gp6s0x1cd65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-105/128)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x1cd64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6b2

theorem gp6s0x7359 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0xe6b2 gp6s0xe6b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0xe6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7359

theorem gp6s0x39ac : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s0x7358 gp6s0x7359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s0x7358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39ac

theorem gp6s0x1cd6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x39ac gp6s0x39ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x39ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x39ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1cd6

theorem gp6s0xe6b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1cd6 gp6s0x1cd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe6b

theorem gp6s0x735 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0xe6a gp6s0xe6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xe6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x735

theorem gp6s0x39a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x734 gp6s0x735
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x734 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x735 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x39a

end SqPack.T5.LA.K84_85_1
