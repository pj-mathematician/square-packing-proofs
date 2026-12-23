import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0065
import SqPack.T5.LH.K5_14_1.Joins0023
import SqPack.T5.LH.K5_14_1.Bills0066
import SqPack.T5.LH.K5_14_1.Bills0067
import SqPack.T5.LH.K5_14_1.Bills0068
import SqPack.T5.LH.K5_14_1.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x2a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x54 gp2s1x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (520019/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2a

theorem gp2s1x2b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x56 gp2s1x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520019/524288)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2b

theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x2a gp2s1x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x15

theorem gp2s1xa : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x14 gp2s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129649/131072)⟩, ⟨(1/2), (260721/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa

theorem gp2s1xb0a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (4172959/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (4172959/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1614 gp2s1x1615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (4172959/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1614 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1615 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb0a

theorem gp2s1xb0b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1616 gp2s1x1617
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4172959/4194304)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1616 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1617 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb0b

theorem gp2s1x585 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb0a gp2s1xb0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x585

theorem gp2s1x2c2 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x584 gp2s1x585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (2087191/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x584 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c2

theorem gp2s1xb0e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x161c gp2s1x161d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (4175805/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x161c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x161d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb0e

theorem gp2s1xb0f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x161e gp2s1x161f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4175805/4194304)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x161e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x161f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb0f

theorem gp2s1x587 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb0e gp2s1xb0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x587

theorem gp2s1x2c3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x586 gp2s1x587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087191/2097152)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c3

theorem gp2s1x161 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x2c2 gp2s1x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x161

theorem gp2s1xb0 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x160 gp2s1x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (1044307/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb0

theorem gp2s1xb1a : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (4178651/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (4178651/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1634 gp2s1x1635
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (4178651/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1634 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1635 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb1a

theorem gp2s1xb1b : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4178651/4194304)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4178651/4194304)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1636 gp2s1x1637
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4178651/4194304)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1636 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1637 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb1b

theorem gp2s1x58d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb1a gp2s1xb1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x58d

theorem gp2s1x2c6 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x58c gp2s1x58d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (2090037/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x58c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c6

theorem gp2s1xb1e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (4181497/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (4181497/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x163c gp2s1x163d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (4181497/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x163c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x163d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb1e

theorem gp2s1xb1f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (4181497/4194304)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4181497/4194304)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x163e gp2s1x163f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4181497/4194304)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x163e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x163f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb1f

theorem gp2s1x58f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb1e gp2s1xb1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x58f

theorem gp2s1x2c7 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x58e gp2s1x58f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2090037/2097152)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x58e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c7

theorem gp2s1x163 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x2c6 gp2s1x2c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x2c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x163

theorem gp2s1xb1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x162 gp2s1x163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044307/1048576)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x162 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x163 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb1

theorem gp2s1x58 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xb0 gp2s1xb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260721/262144)⟩, ⟨(1/2), (522865/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x58

end SqPack.T5.LH.K5_14_1
