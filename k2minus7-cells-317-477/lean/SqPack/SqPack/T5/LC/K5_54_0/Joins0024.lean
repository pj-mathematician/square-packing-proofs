import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0023
import SqPack.T5.LC.K5_54_0.Bills0065
import SqPack.T5.LC.K5_54_0.Bills0064
import SqPack.T5.LC.K5_54_0.Bills0066
import SqPack.T5.LC.K5_54_0.Bills0067
import SqPack.T5.LC.K5_54_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x48d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x91a gp5s0x91b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x91a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48d

theorem gp5s0x246 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x48c gp5s0x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x48c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x246

theorem gp5s0x123 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x246 gp5s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x123

theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x122 gp5s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x91

theorem gp5s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x90 gp5s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48

theorem gp5s0x12510 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-203/256)⟩⟩) gp5s0x24a20 gp5s0x24a21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-203/256)⟩⟩)
          · convert gp5s0x24a20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12510

theorem gp5s0x9288 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x12510 gp5s0x12511
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x12510 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12511 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9288

theorem gp5s0x4944 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x9288 gp5s0x9289
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x9288 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9289 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4944

theorem gp5s0x24a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x4944 gp5s0x4945
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x4944 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4945 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a2

theorem gp5s0x1251 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x24a2 gp5s0x24a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x24a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1251

theorem gp5s0x928 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x1250 gp5s0x1251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x1250 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1251 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x928

theorem gp5s0x494 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp5s0x928 gp5s0x929
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp5s0x928 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x929 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x494

theorem gp5s0x92a5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩) gp5s0x1254a gp5s0x1254b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩)
          · convert gp5s0x1254a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1254b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a5

theorem gp5s0x4952 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩) gp5s0x92a4 gp5s0x92a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-99/128)⟩⟩)
          · convert gp5s0x92a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4952

theorem gp5s0x24a9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x4952 gp5s0x4953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x4952 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4953 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24a9

theorem gp5s0x1254 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x24a8 gp5s0x24a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x24a8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1254

theorem gp5s0x92a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x1254 gp5s0x1255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x1254 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1255 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92a

theorem gp5s0x4959 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x92b2 gp5s0x92b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x92b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4959

theorem gp5s0x24ac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x4958 gp5s0x4959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x4958 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4959 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24ac

theorem gp5s0x1256 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x24ac gp5s0x24ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x24ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1256

theorem gp5s0x495f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x92be gp5s0x92bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x92be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x495f

theorem gp5s0x24af : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x495e gp5s0x495f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x495e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x495f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24af

theorem gp5s0x1257 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x24ae gp5s0x24af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x24ae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24af using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1257

theorem gp5s0x92b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x1256 gp5s0x1257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x1256 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1257 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x92b

theorem gp5s0x495 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x92a gp5s0x92b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x92a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x92b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x495

end SqPack.T5.LC.K5_54_0
