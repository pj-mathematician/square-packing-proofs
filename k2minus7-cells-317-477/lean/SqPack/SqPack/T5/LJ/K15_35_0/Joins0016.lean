import SqPack.T5.LJ.K15_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_35_0.Bills0043
import SqPack.T5.LJ.K15_35_0.Joins0015
import SqPack.T5.LJ.K15_35_0.Bills0044
import SqPack.T5.LJ.K15_35_0.Bills0045
import SqPack.T5.LJ.K15_35_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x401 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩) gp3s0x802 gp3s0x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (1/32)⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp3s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x401

theorem gp3s0x200 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp3s0x400 gp3s0x401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp3s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200

theorem gp3s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp3s0x200 gp3s0x201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp3s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100

theorem gp3s0x406 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩) gp3s0x80c gp3s0x80d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (3/32)⟩⟩)
          · convert gp3s0x80c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x80d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x406

theorem gp3s0x203 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) gp3s0x406 gp3s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp3s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x203

theorem gp3s0x101 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) gp3s0x202 gp3s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp3s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x101

theorem gp3s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp3s0x100 gp3s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp3s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80

theorem gp3s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp3s0x80 gp3s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp3s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40

theorem gp3s0x20c9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩) gp3s0x4192 gp3s0x4193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩)
          · convert gp3s0x4192 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4193 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20c9

theorem gp3s0x1064 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩) gp3s0x20c8 gp3s0x20c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (27/64)⟩⟩)
          · convert gp3s0x20c8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1064

theorem gp3s0x832 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x1064 gp3s0x1065
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x1064 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1065 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x832

theorem gp3s0x20ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x419c gp3s0x419d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x419c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x419d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20ce

theorem gp3s0x1067 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x20ce gp3s0x20cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x20ce using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20cf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1067

theorem gp3s0x833 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x1066 gp3s0x1067
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x1066 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1067 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x833

theorem gp3s0x419 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x832 gp3s0x833
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x832 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x833 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x419

theorem gp3s0x20c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x418 gp3s0x419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x418 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x419 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20c

theorem gp3s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) gp3s0x20c gp3s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert gp3s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x106

theorem gp3s0x1079 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩) gp3s0x20f2 gp3s0x20f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (29/64)⟩, ⟨(7/2), (15/32)⟩⟩)
          · convert gp3s0x20f2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1079

theorem gp3s0x83c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩) gp3s0x1078 gp3s0x1079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩)
          · convert gp3s0x1078 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1079 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x83c

theorem gp3s0x41e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩) gp3s0x83c gp3s0x83d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩⟩)
          · convert gp3s0x83c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x83d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x41e

theorem gp3s0x83e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (31/64)⟩⟩) gp3s0x107c gp3s0x107d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (31/64)⟩⟩)
          · convert gp3s0x107c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x107d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x83e

theorem gp3s0x41f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x83e gp3s0x83f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x83e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x83f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x41f

theorem gp3s0x20f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x41e gp3s0x41f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x41e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x41f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20f

theorem gp3s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x20e gp3s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x107

theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) gp3s0x106 gp3s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp3s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x83

end SqPack.T5.LJ.K15_35_0
