import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0044
import SqPack.T5.LJ.K34_45_0.Bills0124
import SqPack.T5.LJ.K34_45_0.Bills0125
import SqPack.T5.LJ.K34_45_0.Bills0126
import SqPack.T5.LJ.K34_45_0.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x7e0 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xfc0 gp6s3xfc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e0

theorem gp6s3xfc2 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1f84 gp6s3x1f85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc2

theorem gp6s3x7e1 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xfc2 gp6s3xfc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e1

theorem gp6s3x3f0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7e0 gp6s3x7e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f0

theorem gp6s3xfc5ff : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-449/1024)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-449/1024)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f8bfe gp6s3x1f8bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-449/1024)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f8bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f8bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc5ff

theorem gp6s3x7e2ff : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-449/1024)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-449/1024)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfc5fe gp6s3xfc5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-449/1024)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfc5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e2ff

theorem gp6s3x3f17f : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-225/512)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-225/512)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e2fe gp6s3x7e2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-225/512)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f17f

theorem gp6s3x1f8bf : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f17e gp6s3x3f17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f17e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f17f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f8bf

theorem gp6s3xfc5f : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-57/128)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-57/128)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f8be gp6s3x1f8bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-57/128)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f8be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc5f

theorem gp6s3x7e2f : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfc5e gp6s3xfc5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfc5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e2f

theorem gp6s3x3f17 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e2e gp6s3x7e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f17

theorem gp6s3x1f8b : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f16 gp6s3x3f17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f8b

theorem gp6s3xfc5 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f8a gp6s3x1f8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc5

theorem gp6s3x7e2 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfc4 gp6s3xfc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e2

theorem gp6s3x3f1ff : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e3fe gp6s3x7e3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f1ff

theorem gp6s3x1f8ff : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f1fe gp6s3x3f1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-113/256)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f8ff

theorem gp6s3xfc7f : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-57/128)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-57/128)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f8fe gp6s3x1f8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-57/128)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f8fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc7f

theorem gp6s3x7e3f : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfc7e gp6s3xfc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e3f

theorem gp6s3x3f1f : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e3e gp6s3x7e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-29/64)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f1f

theorem gp6s3x1f8f : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f1e gp6s3x3f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f8f

theorem gp6s3xfc7 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1f8e gp6s3x1f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc7

theorem gp6s3x7e3 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xfc6 gp6s3xfc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7e3

theorem gp6s3x3f1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7e2 gp6s3x7e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f1

theorem gp6s3x1f8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3f0 gp6s3x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1f8

theorem gp6s3x3f23 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x7e46 gp6s3x7e47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x7e46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f23

end SqPack.T5.LJ.K34_45_0
