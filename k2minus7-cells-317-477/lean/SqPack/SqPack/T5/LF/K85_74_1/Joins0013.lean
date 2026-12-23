import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Bills0035
import SqPack.T5.LF.K85_74_1.Joins0012
import SqPack.T5.LF.K85_74_1.Bills0036
import SqPack.T5.LF.K85_74_1.Bills0037
import SqPack.T5.LF.K85_74_1.Bills0038
import SqPack.T5.LF.K85_74_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2ee : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s0x5dc gp2s0x5dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x5dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2ee

theorem gp2s0x2ef : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s0x5de gp2s0x5df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2ef

theorem gp2s0x177 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s0x2ee gp2s0x2ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x177

theorem gp2s0xbb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0x176 gp2s0x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbb

theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0xba gp2s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5d

theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s0x5c gp2s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e

theorem gp2s0xbc3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1786 gp2s0x1787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbc3

theorem gp2s0x5e1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xbc2 gp2s0xbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e1

theorem gp2s0x2f0 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x5e0 gp2s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f0

theorem gp2s0x5e2 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0xbc4 gp2s0xbc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0xbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e2

theorem gp2s0x5e3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xbc6 gp2s0xbc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e3

theorem gp2s0x2f1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x5e2 gp2s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f1

theorem gp2s0x178 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x2f0 gp2s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x178

theorem gp2s0x2f2 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x5e4 gp2s0x5e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f2

theorem gp2s0x2f3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x5e6 gp2s0x5e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3

theorem gp2s0x179 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x2f2 gp2s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179

theorem gp2s0xbc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x178 gp2s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbc

theorem gp2s0x17adfa : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0x2f5bf4 gp2s0x2f5bf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0x2f5bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17adfa

theorem gp2s0xbd6fd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0x17adfa gp2s0x17adfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-1027/2048)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0x17adfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17adfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbd6fd

theorem gp2s0x5eb7e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-513/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-513/1024)⟩⟩) gp2s0xbd6fc gp2s0xbd6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-257/512)⟩, ⟨(15/2), (-513/1024)⟩⟩)
          · convert gp2s0xbd6fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbd6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5eb7e

theorem gp2s0x2f5bf8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-2051/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-2051/4096)⟩⟩) gp2s0x5eb7f0 gp2s0x5eb7f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-2051/4096)⟩⟩)
          · convert gp2s0x5eb7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bf8

theorem gp2s0x17adfc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-2051/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-2051/4096)⟩⟩) gp2s0x2f5bf8 gp2s0x2f5bf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-2051/4096)⟩⟩)
          · convert gp2s0x2f5bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17adfc

theorem gp2s0x2f5bfa : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2051/4096)⟩, ⟨(15/2), (-4101/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2051/4096)⟩, ⟨(15/2), (-4101/8192)⟩⟩) gp2s0x5eb7f4 gp2s0x5eb7f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2051/4096)⟩, ⟨(15/2), (-4101/8192)⟩⟩)
          · convert gp2s0x5eb7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bfa

theorem gp2s0x2f5bfb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4101/8192)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4101/8192)⟩, ⟨(15/2), (-1025/2048)⟩⟩) gp2s0x5eb7f6 gp2s0x5eb7f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-4101/8192)⟩, ⟨(15/2), (-1025/2048)⟩⟩)
          · convert gp2s0x5eb7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5eb7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f5bfb

theorem gp2s0x17adfd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2051/4096)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2051/4096)⟩, ⟨(15/2), (-1025/2048)⟩⟩) gp2s0x2f5bfa gp2s0x2f5bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(15/2), (-2051/4096)⟩, ⟨(15/2), (-1025/2048)⟩⟩)
          · convert gp2s0x2f5bfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17adfd

end SqPack.T5.LF.K85_74_1
