import SqPack.T5.LG.K45_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_44_0.Joins0006
import SqPack.T5.LG.K45_44_0.Bills0019
import SqPack.T5.LG.K45_44_0.Bills0020
import SqPack.T5.LG.K45_44_0.Bills0021
import SqPack.T5.LG.K45_44_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x180 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s1x300 gp2s1x301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s1x300 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x180

theorem gp2s1xc0 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp2s1x180 gp2s1x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp2s1x180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc0

theorem gp2s1xc1 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x182 gp2s1x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x182 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc1

theorem gp2s1x60 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1xc0 gp2s1xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x60

theorem gp2s1xc20 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x1840 gp2s1x1841
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x1840 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1841 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc20

theorem gp2s1x610 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1xc20 gp2s1xc21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1xc20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x610

theorem gp2s1x308 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s1x610 gp2s1x611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s1x610 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x611 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x308

theorem gp2s1x184 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp2s1x308 gp2s1x309
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp2s1x308 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x309 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x184

theorem gp2s1x185 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x30a gp2s1x30b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x30a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x30b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x185

theorem gp2s1xc2 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x184 gp2s1x185
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x184 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x185 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc2

theorem gp2s1x1860 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x30c0 gp2s1x30c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x30c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x30c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1860

theorem gp2s1xc30 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x1860 gp2s1x1861
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x1860 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1861 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc30

theorem gp2s1x618 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) gp2s1xc30 gp2s1xc31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert gp2s1xc30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x618

theorem gp2s1x30c : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp2s1x618 gp2s1x619
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp2s1x618 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x619 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x30c

theorem gp2s1x30d : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x61a gp2s1x61b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x61a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x61b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x30d

theorem gp2s1x186 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x30c gp2s1x30d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x30c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x30d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x186

theorem gp2s1x30f : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x61e gp2s1x61f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x61e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x61f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x30f

theorem gp2s1x187 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x30e gp2s1x30f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x30e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x30f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x187

theorem gp2s1xc3 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x186 gp2s1x187
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x186 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc3

theorem gp2s1x61 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1xc2 gp2s1xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x61

theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s1x60 gp2s1x61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x30

theorem gp2s1xc5 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s1x18a gp2s1x18b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s1x18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc5

theorem gp2s1x62 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp2s1xc4 gp2s1xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp2s1xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x62

theorem gp2s1x63107 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s1xc620e gp2s1xc620f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s1xc620e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc620f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x63107

theorem gp2s1x31883 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s1x63106 gp2s1x63107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/512)⟩, ⟨(9/2), (1/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s1x63106 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x63107 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x31883

end SqPack.T5.LG.K45_44_0
