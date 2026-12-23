import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0091
import SqPack.T5.LL.K14_25_0.Joins0032
import SqPack.T5.LL.K14_25_0.Bills0090
import SqPack.T5.LL.K14_25_0.Joins0031
import SqPack.T5.LL.K14_25_0.Joins0029
import SqPack.T5.LL.K14_25_0.Bills0092
import SqPack.T5.LL.K14_25_0.Bills0093
import SqPack.T5.LL.K14_25_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xedf : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1dbe gp6s0x1dbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xedf

theorem gp6s0x76f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xede gp6s0xedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76f

theorem gp6s0x3b7 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x76e gp6s0x76f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x76e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b7

theorem gp6s0x1db : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x3b6 gp6s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1db

theorem gp6s0xed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1da gp6s0x1db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xed

theorem gp6s0x76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0xec gp6s0xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x76

theorem gp6s0x3b87e3 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-29/2048)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-29/2048)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770fc6 gp6s0x770fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-29/2048)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87e3

theorem gp6s0x1dc3f1 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-15/1024)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-15/1024)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3b87e2 gp6s0x3b87e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-15/1024)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3b87e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b87e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc3f1

theorem gp6s0xee1f8 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1dc3f0 gp6s0x1dc3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-7/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1dc3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee1f8

theorem gp6s0x3b87e4 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770fc8 gp6s0x770fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-27/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87e4

theorem gp6s0x3b87e5 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770fca gp6s0x770fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-27/2048)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87e5

theorem gp6s0x1dc3f2 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3b87e4 gp6s0x3b87e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-13/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3b87e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b87e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc3f2

theorem gp6s0x3b87e6 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770fcc gp6s0x770fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-25/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87e6

theorem gp6s0x3b87e7 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770fce gp6s0x770fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-25/2048)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87e7

theorem gp6s0x1dc3f3 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3b87e6 gp6s0x3b87e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/1024)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3b87e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b87e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc3f3

theorem gp6s0xee1f9 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1dc3f2 gp6s0x1dc3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/512)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1dc3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee1f9

theorem gp6s0x770fc : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xee1f8 gp6s0xee1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xee1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x770fc

theorem gp6s0xee1fa : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1dc3f4 gp6s0x1dc3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-5/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1dc3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee1fa

theorem gp6s0xee1fb : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1dc3f6 gp6s0x1dc3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-5/512)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1dc3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee1fb

theorem gp6s0x770fd : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xee1fa gp6s0xee1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xee1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x770fd

theorem gp6s0x3b87e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770fc gp6s0x770fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87e

theorem gp6s0x1dc3f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x3b87e gp6s0x3b87f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x3b87e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b87f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc3f

theorem gp6s0xee1f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x1dc3e gp6s0x1dc3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x1dc3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee1f

theorem gp6s0x770f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xee1e gp6s0xee1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xee1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x770f

theorem gp6s0x3b87 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x770e gp6s0x770f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x770e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x770f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b87

end SqPack.T5.LL.K14_25_0
