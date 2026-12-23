import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0016
import SqPack.T5.LI.K45_25_0.Bills0017
import SqPack.T5.LI.K45_25_0.Bills0018
import SqPack.T5.LI.K45_25_0.Bills0019
import SqPack.T5.LI.K45_25_0.Bills0020
import SqPack.T5.LI.K45_25_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x5a gp0s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2d

theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x2c gp0s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x16

theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x170 gp0s0x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xb8

theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0xb8 gp0s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5c

theorem gp0s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x174 gp0s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xba

theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0xba gp0s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbc gp0s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5e

theorem gp0s0x2fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5f8 gp0s0x5f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fc

theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fc gp0s0x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17e

theorem gp0s0x2fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5fc gp0s0x5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fe

theorem gp0s0x2ffef5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x5ffdea gp0s0x5ffdeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4077/4096)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x5ffdea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffef5

theorem gp0s0x17ff7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp0s0x2ffef4 gp0s0x2ffef5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp0s0x2ffef4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff7a

theorem gp0s0xbffbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ff7a gp0s0x17ff7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ff7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ff7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbffbd

theorem gp0s0x5ffde : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbffbc gp0s0xbffbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (2039/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbffbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ffde

theorem gp0s0x2ffef9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdf2 gp0s0x5ffdf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffef9

theorem gp0s0x17ff7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffef8 gp0s0x2ffef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (8157/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff7c

theorem gp0s0x2ffefa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8157/8192)⟩, ⟨(9/2), (16315/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8157/8192)⟩, ⟨(9/2), (16315/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdf4 gp0s0x5ffdf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8157/8192)⟩, ⟨(9/2), (16315/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffefa

theorem gp0s0x2ffefb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16315/16384)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16315/16384)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdf6 gp0s0x5ffdf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16315/16384)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffefb

theorem gp0s0x17ff7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8157/8192)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8157/8192)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffefa gp0s0x2ffefb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8157/8192)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff7d

theorem gp0s0xbffbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ff7c gp0s0x17ff7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (4079/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ff7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbffbe

theorem gp0s0x2ffefc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (16317/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (16317/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdf8 gp0s0x5ffdf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (16317/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffefc

theorem gp0s0x2ffefd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16317/16384)⟩, ⟨(9/2), (8159/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16317/16384)⟩, ⟨(9/2), (8159/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdfa gp0s0x5ffdfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16317/16384)⟩, ⟨(9/2), (8159/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffefd

theorem gp0s0x17ff7e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (8159/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (8159/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffefc gp0s0x2ffefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (8159/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff7e

theorem gp0s0x2ffefe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdfc gp0s0x5ffdfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffefe

end SqPack.T5.LI.K45_25_0
