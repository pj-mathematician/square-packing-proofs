import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0019
import SqPack.T5.LF.K45_55_0.Joins0020
import SqPack.T5.LF.K45_55_0.Bills0058
import SqPack.T5.LF.K45_55_0.Bills0059
import SqPack.T5.LF.K45_55_0.Bills0060
import SqPack.T5.LF.K45_55_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x18c gp0s0x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x18c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc6

theorem gp0s0x31c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x638 gp0s0x639
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x638 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x639 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31c

theorem gp0s0x63be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩) gp0s0xc77c gp0s0xc77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩⟩)
          · convert gp0s0xc77c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc77d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63be

theorem gp0s0x31df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0x63be gp0s0x63bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x63be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31df

theorem gp0s0x18ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x31de gp0s0x31df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x31de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18ef

theorem gp0s0xc77 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x18ee gp0s0x18ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x18ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc77

theorem gp0s0x63b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xc76 gp0s0xc77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xc76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63b

theorem gp0s0x31d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x63a gp0s0x63b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x63a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31d

theorem gp0s0x18e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0x31c gp0s0x31d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x31c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18e

theorem gp0s0xc78 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0x18f0 gp0s0x18f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0x18f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc78

theorem gp0s0x63c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0xc78 gp0s0xc79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0xc78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63c

theorem gp0s0xc7a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x18f4 gp0s0x18f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x18f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc7a

theorem gp0s0x63d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0xc7a gp0s0xc7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0xc7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63d

theorem gp0s0x31e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x63c gp0s0x63d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x63c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31e

theorem gp0s0x63e3e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xc7c7c gp0s0xc7c7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (199/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xc7c7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63e3e

theorem gp0s0xc7c7e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x18f8fc gp0s0x18f8fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x18f8fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18f8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc7c7e

theorem gp0s0xc7c7f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0x18f8fe gp0s0x18f8ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x18f8fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18f8ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc7c7f

theorem gp0s0x63e3f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xc7c7e gp0s0xc7c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (199/512)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xc7c7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63e3f

theorem gp0s0x31f1f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x63e3e gp0s0x63e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x63e3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31f1f

theorem gp0s0x18f8f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x31f1e gp0s0x31f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x31f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18f8f

theorem gp0s0xc7c7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x18f8e gp0s0x18f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (99/256)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x18f8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x18f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc7c7

theorem gp0s0x63e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0xc7c6 gp0s0xc7c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xc7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63e3

theorem gp0s0x31f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x63e2 gp0s0x63e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (49/128)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x63e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x63e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x31f1

theorem gp0s0x18f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x31f0 gp0s0x31f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x31f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x31f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x18f8

theorem gp0s0x63e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp0s0xc7cc gp0s0xc7cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp0s0xc7cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xc7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x63e6

end SqPack.T5.LF.K45_55_0
