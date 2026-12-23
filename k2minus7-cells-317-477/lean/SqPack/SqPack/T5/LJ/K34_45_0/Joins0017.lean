import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0047
import SqPack.T5.LJ.K34_45_0.Bills0048
import SqPack.T5.LJ.K34_45_0.Joins0016
import SqPack.T5.LJ.K34_45_0.Bills0046
import SqPack.T5.LJ.K34_45_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x271afe : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e35fc gp6s3x4e35fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-865/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e35fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e35fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271afe

theorem gp6s3x271aff : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e35fe gp6s3x4e35ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-865/2048)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e35fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e35ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271aff

theorem gp6s3x138d7f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x271afe gp6s3x271aff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-433/1024)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x271afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x271aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x138d7f

theorem gp6s3x9c6bf : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x138d7e gp6s3x138d7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-217/512)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x138d7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x138d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9c6bf

theorem gp6s3x4e35f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9c6be gp6s3x9c6bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9c6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9c6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e35f

theorem gp6s3x271af : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e35e gp6s3x4e35f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-109/256)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e35e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e35f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271af

theorem gp6s3x138d7 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x271ae gp6s3x271af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x271ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x271af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x138d7

theorem gp6s3x9c6b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x138d6 gp6s3x138d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x138d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x138d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9c6b

theorem gp6s3x4e35 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9c6a gp6s3x9c6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9c6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9c6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e35

theorem gp6s3x271a : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e34 gp6s3x4e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271a

theorem gp6s3x4e36 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x9c6c gp6s3x9c6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x9c6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e36

theorem gp6s3x4e37 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9c6e gp6s3x9c6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9c6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e37

theorem gp6s3x271b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e36 gp6s3x4e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271b

theorem gp6s3x138d : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x271a gp6s3x271b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x271a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x271b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x138d

theorem gp6s3x9c6 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x138c gp6s3x138d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x138c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x138d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9c6

theorem gp6s3x271e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x4e3c gp6s3x4e3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x4e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271e

theorem gp6s3x271f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e3e gp6s3x4e3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271f

theorem gp6s3x138f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x271e gp6s3x271f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x271e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x271f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x138f

theorem gp6s3x9c7 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x138e gp6s3x138f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x138e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x138f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9c7

theorem gp6s3x4e3 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x9c6 gp6s3x9c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x9c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e3

theorem gp6s3x271 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4e2 gp6s3x4e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x271

theorem gp6s3x138 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x270 gp6s3x271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x270 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x138

theorem gp6s3x9c9 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1392 gp6s3x1393
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9c9

theorem gp6s3x4e4 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x9c8 gp6s3x9c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x9c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4e4

theorem gp6s3x272 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x4e4 gp6s3x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x272

end SqPack.T5.LJ.K34_45_0
