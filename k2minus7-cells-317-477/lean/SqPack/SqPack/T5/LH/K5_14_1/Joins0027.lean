import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0073
import SqPack.T5.LH.K5_14_1.Joins0026
import SqPack.T5.LH.K5_14_1.Bills0074
import SqPack.T5.LH.K5_14_1.Bills0075
import SqPack.T5.LH.K5_14_1.Bills0076
import SqPack.T5.LH.K5_14_1.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xc1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x182 gp2s1x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076313/2097152)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x182 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc1

theorem gp2s1x60 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc0 gp2s1xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x60

theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x60 gp2s1x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259167/262144)⟩, ⟨(1/2), (1039645/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x30

theorem gp2s1xc4a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1894 gp2s1x1895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (8320137/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1894 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1895 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc4a

theorem gp2s1xc4b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1896 gp2s1x1897
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8320137/8388608)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1896 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1897 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc4b

theorem gp2s1x625 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc4a gp2s1xc4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x625

theorem gp2s1x312 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x624 gp2s1x625
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (4161557/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x624 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x625 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x312

theorem gp2s1xc4e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x189c gp2s1x189d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (8326091/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x189c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x189d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc4e

theorem gp2s1xc4f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x189e gp2s1x189f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8326091/8388608)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x189e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x189f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc4f

theorem gp2s1x627 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc4e gp2s1xc4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x627

theorem gp2s1x313 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x626 gp2s1x627
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4161557/4194304)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x626 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x627 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x313

theorem gp2s1x189 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x312 gp2s1x313
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x312 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x313 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x189

theorem gp2s1xc4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x188 gp2s1x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (2082267/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x188 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc4

theorem gp2s1xc5a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (8332045/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (8332045/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x18b4 gp2s1x18b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (8332045/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x18b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc5a

theorem gp2s1xc5b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8332045/8388608)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8332045/8388608)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x18b6 gp2s1x18b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8332045/8388608)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x18b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc5b

theorem gp2s1x62d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc5a gp2s1xc5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x62d

theorem gp2s1x316 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x62c gp2s1x62d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (4167511/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x62c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x62d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x316

theorem gp2s1xc5e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (8337999/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (8337999/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x18bc gp2s1x18bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (8337999/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x18bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc5e

theorem gp2s1xc5f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x18be gp2s1x18bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8337999/8388608)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x18be using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc5f

theorem gp2s1x62f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc5e gp2s1xc5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x62f

theorem gp2s1x317 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x62e gp2s1x62f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167511/4194304)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x62e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x62f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x317

theorem gp2s1x18b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x316 gp2s1x317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x316 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x18b

theorem gp2s1xc5 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x18a gp2s1x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082267/2097152)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc5

theorem gp2s1x62 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xc4 gp2s1xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x62

theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x62 gp2s1x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039645/1048576)⟩, ⟨(1/2), (521311/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x31

end SqPack.T5.LH.K5_14_1
