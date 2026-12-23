import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0065
import SqPack.T5.LC.K64_85_1.Joins0023
import SqPack.T5.LC.K64_85_1.Bills0066
import SqPack.T5.LC.K64_85_1.Bills0067
import SqPack.T5.LC.K64_85_1.Joins0022
import SqPack.T5.LC.K64_85_1.Joins0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1f55 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3eaa gp6s1x3eab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3eaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3eab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f55

theorem gp6s1xfaa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1f54 gp6s1x1f55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-27/128)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1f54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xfaa

theorem gp6s1x1f571 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-215/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-215/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3eae2 gp6s1x3eae3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-215/1024)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3eae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3eae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f571

theorem gp6s1xfab8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-215/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-215/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1f570 gp6s1x1f571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-215/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1f570 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f571 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xfab8

theorem gp6s1x7d5c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-107/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-107/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1xfab8 gp6s1xfab9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-107/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xfab8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xfab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7d5c

theorem gp6s1x3eae : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x7d5c gp6s1x7d5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-53/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x7d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3eae

theorem gp6s1x1f57 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3eae gp6s1x3eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3eae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f57

theorem gp6s1xfab : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1f56 gp6s1x1f57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1f56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xfab

theorem gp6s1x7d5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xfaa gp6s1xfab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xfaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xfab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7d5

theorem gp6s1x3ea : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x7d4 gp6s1x7d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ea

theorem gp6s1x1f5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3ea gp6s1x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f5

theorem gp6s1xfa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1f4 gp6s1x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xfa

theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s1xfa gp6s1xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7d

theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x7c gp6s1x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e

theorem gp6s1x7e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s1xfc gp6s1xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s1xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7e

theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x7e gp6s1x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3f

theorem gp6s1x1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3e gp6s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f

theorem gp6s1xf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1e gp6s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf

theorem gp6s1x7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s1xe gp6s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7

theorem gp6s1x3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp6s1x6 gp6s1x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3

theorem gp6s1x1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp6s1x2 gp6s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1

theorem fp6s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 85 .right .left (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s1x1

theorem gp6s2x202 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s2x404 gp6s2x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s2x404 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x202

theorem gp6s2x203 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s2x406 gp6s2x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s2x406 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x203

theorem gp6s2x101 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s2x202 gp6s2x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s2x202 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x101

end SqPack.T5.LC.K64_85_1
