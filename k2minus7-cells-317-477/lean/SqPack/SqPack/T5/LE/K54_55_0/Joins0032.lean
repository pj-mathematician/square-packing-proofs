import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Joins0031
import SqPack.T5.LE.K54_55_0.Bills0088
import SqPack.T5.LE.K54_55_0.Bills0089
import SqPack.T5.LE.K54_55_0.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x1fc9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3f92 gp6s3x3f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fc9

theorem gp6s3xfe4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1fc8 gp6s3x1fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe4

theorem gp6s3x1fca : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x3f94 gp6s3x3f95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x3f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fca

theorem gp6s3x3f96 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3x7f2c gp6s3x7f2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3x7f2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f96

theorem gp6s3x3f97 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7f2e gp6s3x7f2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f97

theorem gp6s3x1fcb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3f96 gp6s3x3f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fcb

theorem gp6s3xfe5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1fca gp6s3x1fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1fca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe5

theorem gp6s3x7f2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfe4 gp6s3xfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f2

theorem gp6s3xfe6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x1fcc gp6s3x1fcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x1fcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe6

theorem gp6s3x1fce : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3x3f9c gp6s3x3f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3x3f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fce

theorem gp6s3x1fcf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3f9e gp6s3x3f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fcf

theorem gp6s3xfe7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1fce gp6s3x1fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1fce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe7

theorem gp6s3x7f3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfe6 gp6s3xfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f3

theorem gp6s3x3f9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7f2 gp6s3x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f9

theorem gp6s3x1fc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3f8 gp6s3x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fc

theorem gp6s3x3fa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x7f4 gp6s3x7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fa

theorem gp6s3x7f6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3xfec gp6s3xfed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3xfec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f6

theorem gp6s3x7f7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xfee gp6s3xfef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f7

theorem gp6s3x3fb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7f6 gp6s3x7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fb

theorem gp6s3x1fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3fa gp6s3x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fd

theorem gp6s3xfe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1fc gp6s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe

theorem gp6s3x1fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x3fc gp6s3x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe

theorem gp6s3x7fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s3xffc gp6s3xffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s3xffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7fe

theorem gp6s3x7ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3xffe gp6s3xfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7ff

theorem gp6s3x3ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7fe gp6s3x7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3ff

end SqPack.T5.LE.K54_55_0
