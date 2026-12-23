import SqPack.T5.LE.K65_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K65_25_0.Joins0005
import SqPack.T5.LE.K65_25_0.Bills0017
import SqPack.T5.LE.K65_25_0.Bills0016
import SqPack.T5.LE.K65_25_0.Bills0018
import SqPack.T5.LE.K65_25_0.Bills0019
import SqPack.T5.LE.K65_25_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5e6 gp0s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f3

theorem gp0s0x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f2 gp0s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x179

theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x178 gp0s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbc

theorem gp0s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2f4 gp0s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17a

theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17a gp0s0x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbd

theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbc gp0s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5e

theorem gp0s0x2f8ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x5f1fe gp0s0x5f1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x5f1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f8ff

theorem gp0s0x17c7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x2f8fe gp0s0x2f8ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x2f8fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17c7f

theorem gp0s0xbe3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x17c7e gp0s0x17c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x17c7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe3f

theorem gp0s0x5f1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0xbe3e gp0s0xbe3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0xbe3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f1f

theorem gp0s0x2f8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x5f1e gp0s0x5f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x5f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f8f

theorem gp0s0x17c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x2f8e gp0s0x2f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x2f8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17c7

theorem gp0s0xbe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x17c6 gp0s0x17c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x17c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe3

theorem gp0s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0xbe2 gp0s0xbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f1

theorem gp0s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩) gp0s0x5f0 gp0s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩)
          · convert gp0s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f8

theorem gp0s0x5f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0xbe4 gp0s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f2

theorem gp0s0x17ce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2f9c gp0s0x2f9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2f9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ce

theorem gp0s0x2f9e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x5f3c gp0s0x5f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x5f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9e

theorem gp0s0x5f3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0xbe7c gp0s0xbe7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0xbe7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3e

theorem gp0s0x17cfd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2f9fa gp0s0x2f9fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2f9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cfd

theorem gp0s0xbe7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x17cfc gp0s0x17cfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x17cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7e

theorem gp0s0x17cff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2f9fe gp0s0x2f9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2f9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17cff

theorem gp0s0xbe7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x17cfe gp0s0x17cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x17cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbe7f

theorem gp0s0x5f3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0xbe7e gp0s0xbe7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0xbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5f3f

theorem gp0s0x2f9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x5f3e gp0s0x5f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x5f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f9f

end SqPack.T5.LE.K65_25_0
