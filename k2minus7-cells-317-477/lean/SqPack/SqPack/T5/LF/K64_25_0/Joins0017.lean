import SqPack.T5.LF.K64_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_25_0.Bills0046
import SqPack.T5.LF.K64_25_0.Bills0047
import SqPack.T5.LF.K64_25_0.Bills0048
import SqPack.T5.LF.K64_25_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5b1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xb62 gp6s0xb63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xb62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b1

theorem gp6s0x2d8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x5b0 gp6s0x5b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d8

theorem gp6s0x16c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x2d8 gp6s0x2d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x2d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16c

theorem gp6s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x16c gp6s0x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x16c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb6

theorem gp6s0x2dc1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5b82 gp6s0x5b83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5b82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2dc1

theorem gp6s0x16e0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2dc0 gp6s0x2dc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16e0

theorem gp6s0xb70 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x16e0 gp6s0x16e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x16e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb70

theorem gp6s0x5b8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xb70 gp6s0xb71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xb70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b8

theorem gp6s0x5b91 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xb722 gp6s0xb723
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xb722 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb723 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b91

theorem gp6s0x2dc8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5b90 gp6s0x5b91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5b90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2dc8

theorem gp6s0x16e4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2dc8 gp6s0x2dc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16e4

theorem gp6s0xb72 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16e4 gp6s0x16e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb72

theorem gp6s0x5b99 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xb732 gp6s0xb733
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xb732 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb733 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b99

theorem gp6s0x2dcc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5b98 gp6s0x5b99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5b98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2dcc

theorem gp6s0x16e6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x2dcc gp6s0x2dcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x2dcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16e6

theorem gp6s0xb73 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x16e6 gp6s0x16e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x16e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb73

theorem gp6s0x5b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xb72 gp6s0xb73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xb72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b9

theorem gp6s0x2dc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5b8 gp6s0x5b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2dc

theorem gp6s0xb74 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x16e8 gp6s0x16e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x16e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb74

theorem gp6s0x5ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xb74 gp6s0xb75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xb74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5ba

theorem gp6s0x2dd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5ba gp6s0x5bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2dd

theorem gp6s0x16e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2dc gp6s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16e

theorem gp6s0xb79 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x16f2 gp6s0x16f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x16f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb79

theorem gp6s0x5bc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xb78 gp6s0xb79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xb78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5bc

theorem gp6s0x2de : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x5bc gp6s0x5bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x5bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2de

end SqPack.T5.LF.K64_25_0
