import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Joins0020
import SqPack.T5.LC.K15_45_0.Bills0057
import SqPack.T5.LC.K15_45_0.Bills0058
import SqPack.T5.LC.K15_45_0.Bills0059
import SqPack.T5.LC.K15_45_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x240 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) gp3s0x480 gp3s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp3s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x240

theorem gp3s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) gp3s0x240 gp3s0x241
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert gp3s0x240 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x241 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x120

theorem gp3s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) gp3s0x120 gp3s0x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp3s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x90

theorem gp3s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) gp3s0x90 gp3s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert gp3s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x48

theorem gp3s0x4945 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩) gp3s0x928a gp3s0x928b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩)
          · convert gp3s0x928a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x928b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4945

theorem gp3s0x24a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩) gp3s0x4944 gp3s0x4945
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩)
          · convert gp3s0x4944 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4945 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x24a2

theorem gp3s0x1251 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩) gp3s0x24a2 gp3s0x24a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩⟩)
          · convert gp3s0x24a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x24a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1251

theorem gp3s0x928 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩) gp3s0x1250 gp3s0x1251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩)
          · convert gp3s0x1250 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1251 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x928

theorem gp3s0x494 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩) gp3s0x928 gp3s0x929
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩⟩)
          · convert gp3s0x928 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x929 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x494

theorem gp3s0x92b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x1256 gp3s0x1257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x1256 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1257 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x92b

theorem gp3s0x495 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x92a gp3s0x92b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x92a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x92b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x495

theorem gp3s0x24a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x494 gp3s0x495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x494 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x495 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x24a

theorem gp3s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x24a gp3s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x125

theorem gp3s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x124 gp3s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x92

theorem gp3s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) gp3s0x24c gp3s0x24d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert gp3s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x126

theorem gp3s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x126 gp3s0x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x93

theorem gp3s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x92 gp3s0x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x49

theorem gp3s0x24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) gp3s0x48 gp3s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert gp3s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x24

theorem gp3s0x251 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) gp3s0x4a2 gp3s0x4a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert gp3s0x4a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x251

theorem gp3s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) gp3s0x250 gp3s0x251
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert gp3s0x250 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x128

theorem gp3s0x94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) gp3s0x128 gp3s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp3s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x94

theorem gp3s0x12b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) gp3s0x256 gp3s0x257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp3s0x256 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x12b

theorem gp3s0x95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) gp3s0x12a gp3s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp3s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x95

theorem gp3s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) gp3s0x94 gp3s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert gp3s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4a

theorem gp3s0x12d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) gp3s0x25a gp3s0x25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s0x25a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x25b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x12d

end SqPack.T5.LC.K15_45_0
