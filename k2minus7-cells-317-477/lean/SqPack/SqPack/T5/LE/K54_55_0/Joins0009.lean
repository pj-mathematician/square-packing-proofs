import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Joins0008
import SqPack.T5.LE.K54_55_0.Bills0024
import SqPack.T5.LE.K54_55_0.Bills0025
import SqPack.T5.LE.K54_55_0.Bills0026
import SqPack.T5.LE.K54_55_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x43 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x86 gp6s3x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x43

theorem gp6s3x21 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x42 gp6s3x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x21

theorem gp6s3x10 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp6s3x20 gp6s3x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x10

theorem gp6s3x113 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x226 gp6s3x227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x226 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x113

theorem gp6s3x89 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x112 gp6s3x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x112 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x89

theorem gp6s3x44 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x88 gp6s3x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x44

theorem gp6s3x22e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x45c gp6s3x45d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x45c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x45d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x22e

theorem gp6s3x117 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x22e gp6s3x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x22e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x117

theorem gp6s3x8b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x116 gp6s3x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x116 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8b

theorem gp6s3x45 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x8a gp6s3x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x45

theorem gp6s3x22 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp6s3x44 gp6s3x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp6s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x22

theorem gp6s3x8c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x118 gp6s3x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x118 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8c

theorem gp6s3x46 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8c gp6s3x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x46

theorem gp6s3x8e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp6s3x11c gp6s3x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp6s3x11c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8e

theorem gp6s3x23c9fe : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩) gp6s3x4793fc gp6s3x4793fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩⟩)
          · convert gp6s3x4793fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4793fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23c9fe

theorem gp6s3x11e4ff : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23c9fe gp6s3x23c9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23c9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23c9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e4ff

theorem gp6s3x8f27f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e4fe gp6s3x11e4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11e4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f27f

theorem gp6s3x4793f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f27e gp6s3x8f27f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f27e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f27f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4793f

theorem gp6s3x23c9f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4793e gp6s3x4793f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4793e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4793f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23c9f

theorem gp6s3x11e4f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23c9e gp6s3x23c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23c9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e4f

theorem gp6s3x8f27 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x11e4e gp6s3x11e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-109/512)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x11e4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x11e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x8f27

theorem gp6s3x4793 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x8f26 gp6s3x8f27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x8f26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x8f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4793

theorem gp6s3x23c9 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x4792 gp6s3x4793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-55/256)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x4792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23c9

theorem gp6s3x11e4 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x23c8 gp6s3x23c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x23c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x23c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x11e4

theorem gp6s3x23ca : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x4794 gp6s3x4795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x4794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x23ca

end SqPack.T5.LE.K54_55_0
