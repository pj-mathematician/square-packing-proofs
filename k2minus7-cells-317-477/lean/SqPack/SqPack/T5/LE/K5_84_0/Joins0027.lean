import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Bills0073
import SqPack.T5.LE.K5_84_0.Bills0074
import SqPack.T5.LE.K5_84_0.Bills0075
import SqPack.T5.LE.K5_84_0.Joins0026
import SqPack.T5.LE.K5_84_0.Bills0072
import SqPack.T5.LE.K5_84_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x92a5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩⟩) gp5s0x1254a gp5s0x1254b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩⟩)
          · convert gp5s0x1254a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1254b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a5

theorem gp5s0x4952 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩⟩) gp5s0x92a4 gp5s0x92a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩⟩)
          · convert gp5s0x92a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4952

theorem gp5s0x24a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp5s0x4952 gp5s0x4953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp5s0x4952 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4953 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a9

theorem gp5s0x1254 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp5s0x24a8 gp5s0x24a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp5s0x24a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1254

theorem gp5s0x92a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x1254 gp5s0x1255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x1254 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1255 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a

theorem gp5s0x4959 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-99/128)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-99/128)⟩, ⟨(17/2), (-49/64)⟩⟩) gp5s0x92b2 gp5s0x92b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-99/128)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp5s0x92b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4959

theorem gp5s0x24ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp5s0x4958 gp5s0x4959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp5s0x4958 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4959 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24ac

theorem gp5s0x1256 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp5s0x24ac gp5s0x24ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp5s0x24ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1256

theorem gp5s0x495f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-97/128)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-97/128)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x92be gp5s0x92bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-97/128)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x92be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x495f

theorem gp5s0x24af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x495e gp5s0x495f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x495e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x495f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24af

theorem gp5s0x1257 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x24ae gp5s0x24af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x24ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1257

theorem gp5s0x92b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x1256 gp5s0x1257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x1256 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1257 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92b

theorem gp5s0x495 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x92a gp5s0x92b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x92a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x495

theorem gp5s0x24a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x494 gp5s0x495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x494 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x495 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a

theorem gp5s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x24a gp5s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x125

theorem gp5s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x124 gp5s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92

theorem gp5s0x24c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩) gp5s0x4988 gp5s0x4989
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩)
          · convert gp5s0x4988 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4989 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24c4

theorem gp5s0x1262 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩) gp5s0x24c4 gp5s0x24c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-55/64)⟩⟩)
          · convert gp5s0x24c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1262

theorem gp5s0x931 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp5s0x1262 gp5s0x1263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp5s0x1262 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1263 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x931

theorem gp5s0x498 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp5s0x930 gp5s0x931
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp5s0x930 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x931 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x498

theorem gp5s0x24c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x498 gp5s0x499
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x498 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x499 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24c

theorem gp5s0x126c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩⟩) gp5s0x24d8 gp5s0x24d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩⟩)
          · convert gp5s0x24d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x126c

theorem gp5s0x936 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x126c gp5s0x126d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x126c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x126d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x936

theorem gp5s0x24de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x49bc gp5s0x49bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x49bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x49bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24de

theorem gp5s0x126f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x24de gp5s0x24df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x24de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x126f

end SqPack.T5.LE.K5_84_0
