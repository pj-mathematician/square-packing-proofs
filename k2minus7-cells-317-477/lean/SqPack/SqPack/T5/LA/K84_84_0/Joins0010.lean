import SqPack.T5.LA.K84_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_84_0.Bills0026
import SqPack.T5.LA.K84_84_0.Joins0009
import SqPack.T5.LA.K84_84_0.Bills0027
import SqPack.T5.LA.K84_84_0.Bills0028
import SqPack.T5.LA.K84_84_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x90b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s3x1216 gp8s3x1217
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s3x1216 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1217 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90b

theorem gp8s3x485 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s3x90a gp8s3x90b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s3x90a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x90b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x485

theorem gp8s3x242 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp8s3x484 gp8s3x485
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp8s3x484 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x485 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x242

theorem gp8s3x121a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) gp8s3x2434 gp8s3x2435
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp8s3x2434 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2435 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x121a

theorem gp8s3x90d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x121a gp8s3x121b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x121a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x121b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90d

theorem gp8s3x486 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x90c gp8s3x90d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x90c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x90d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x486

theorem gp8s3x2438 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp8s3x4870 gp8s3x4871
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp8s3x4870 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4871 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x2438

theorem gp8s3x121c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) gp8s3x2438 gp8s3x2439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp8s3x2438 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2439 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x121c

theorem gp8s3x90e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x121c gp8s3x121d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x121c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x121d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90e

theorem gp8s3x90f0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp8s3x121e0 gp8s3x121e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp8s3x121e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x121e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90f0

theorem gp8s3x90f1 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp8s3x121e2 gp8s3x121e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp8s3x121e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x121e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90f1

theorem gp8s3x4878 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp8s3x90f0 gp8s3x90f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp8s3x90f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x90f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4878

theorem gp8s3x4879 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp8s3x90f2 gp8s3x90f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp8s3x90f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x90f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x4879

theorem gp8s3x243c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp8s3x4878 gp8s3x4879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp8s3x4878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x4879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x243c

theorem gp8s3x243d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp8s3x487a gp8s3x487b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp8s3x487a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x487b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x243d

theorem gp8s3x121e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) gp8s3x243c gp8s3x243d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp8s3x243c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x243d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x121e

theorem gp8s3x90f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x121e gp8s3x121f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x121e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x121f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90f

theorem gp8s3x487 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x90e gp8s3x90f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x90e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x90f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x487

theorem gp8s3x243 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x486 gp8s3x487
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x486 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x243

theorem gp8s3x121 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x242 gp8s3x243
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x242 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x121

theorem gp8s3x90 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s3x120 gp8s3x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s3x120 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x90

theorem gp8s3x1220 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp8s3x2440 gp8s3x2441
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp8s3x2440 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2441 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1220

theorem gp8s3x1221 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s3x2442 gp8s3x2443
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s3x2442 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x2443 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1221

theorem gp8s3x910 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s3x1220 gp8s3x1221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s3x1220 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1221 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x910

theorem gp8s3x488 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp8s3x910 gp8s3x911
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-11/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp8s3x910 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x911 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x488

end SqPack.T5.LA.K84_84_0
