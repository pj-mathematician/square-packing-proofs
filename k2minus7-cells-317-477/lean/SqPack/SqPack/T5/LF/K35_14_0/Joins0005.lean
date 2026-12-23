import SqPack.T5.LF.K35_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K35_14_0.Joins0004
import SqPack.T5.LF.K35_14_0.Bills0014
import SqPack.T5.LF.K35_14_0.Bills0015
import SqPack.T5.LF.K35_14_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xa41f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x1483e gp2s0x1483f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x1483e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1483f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa41f

theorem gp2s0x520f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0xa41e gp2s0xa41f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0xa41e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa41f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x520f

theorem gp2s0x2907 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x520e gp2s0x520f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x520e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x520f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2907

theorem gp2s0x1483 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x2906 gp2s0x2907
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x2906 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2907 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1483

theorem gp2s0xa41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x1482 gp2s0x1483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x1482 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1483 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa41

theorem gp2s0x520 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0xa40 gp2s0xa41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0xa40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x520

theorem gp2s0x1486 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp2s0x290c gp2s0x290d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp2s0x290c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x290d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1486

theorem gp2s0x521c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩) gp2s0xa438 gp2s0xa439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩)
          · convert gp2s0xa438 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa439 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x521c

theorem gp2s0x290e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x521c gp2s0x521d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x521c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x521d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x290e

theorem gp2s0x1487 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x290e gp2s0x290f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x290e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x290f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1487

theorem gp2s0xa43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x1486 gp2s0x1487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x1486 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1487 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa43

theorem gp2s0x521 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0xa42 gp2s0xa43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0xa42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x521

theorem gp2s0x290 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x520 gp2s0x521
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x520 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x521 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x290

theorem gp2s0x291a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩) gp2s0x5234 gp2s0x5235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp2s0x5234 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5235 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291a

theorem gp2s0x148d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩) gp2s0x291a gp2s0x291b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp2s0x291a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148d

theorem gp2s0xa46 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩) gp2s0x148c gp2s0x148d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩)
          · convert gp2s0x148c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa46

theorem gp2s0x5238 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩) gp2s0xa470 gp2s0xa471
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩)
          · convert gp2s0xa470 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa471 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5238

theorem gp2s0x291c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩) gp2s0x5238 gp2s0x5239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-51/128)⟩⟩)
          · convert gp2s0x5238 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5239 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291c

theorem gp2s0xa474 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩) gp2s0x148e8 gp2s0x148e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩)
          · convert gp2s0x148e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa474

theorem gp2s0x523a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩) gp2s0xa474 gp2s0xa475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-101/256)⟩⟩)
          · convert gp2s0xa474 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa475 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x523a

theorem gp2s0x291d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩) gp2s0x523a gp2s0x523b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-51/128)⟩, ⟨(3/2), (-25/64)⟩⟩)
          · convert gp2s0x523a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x523b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291d

theorem gp2s0x148e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩) gp2s0x291c gp2s0x291d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩)
          · convert gp2s0x291c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148e

theorem gp2s0xa47 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x148e gp2s0x148f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x148e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x148f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa47

theorem gp2s0x523 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0xa46 gp2s0xa47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0xa46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x523

theorem gp2s0x291 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩) gp2s0x522 gp2s0x523
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩)
          · convert gp2s0x522 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x523 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x291

end SqPack.T5.LF.K35_14_0
