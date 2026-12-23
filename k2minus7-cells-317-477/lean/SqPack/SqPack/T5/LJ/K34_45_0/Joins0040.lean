import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0110
import SqPack.T5.LJ.K34_45_0.Bills0111
import SqPack.T5.LJ.K34_45_0.Bills0112
import SqPack.T5.LJ.K34_45_0.Bills0113
import SqPack.T5.LJ.K34_45_0.Joins0039
import SqPack.T5.LJ.K34_45_0.Joins0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xdf0 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x1be0 gp6s3x1be1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf0

theorem gp6s3xdf1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1be2 gp6s3x1be3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf1

theorem gp6s3x6f8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdf0 gp6s3xdf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f8

theorem gp6s3x37c8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x6f90 gp6s3x6f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x6f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37c8

theorem gp6s3x37c9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6f92 gp6s3x6f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37c9

theorem gp6s3x1be4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x37c8 gp6s3x37c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x37c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1be4

theorem gp6s3x37ca : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x6f94 gp6s3x6f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x6f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37ca

theorem gp6s3x37cb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6f96 gp6s3x6f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37cb

theorem gp6s3x1be5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x37ca gp6s3x37cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x37ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1be5

theorem gp6s3xdf2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1be4 gp6s3x1be5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1be4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf2

theorem gp6s3x37ce : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x6f9c gp6s3x6f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x6f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37ce

theorem gp6s3x37cf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6f9e gp6s3x6f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37cf

theorem gp6s3x1be7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x37ce gp6s3x37cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x37ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1be7

theorem gp6s3xdf3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1be6 gp6s3x1be7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf3

theorem gp6s3x6f9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdf2 gp6s3xdf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f9

theorem gp6s3x37c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6f8 gp6s3x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37c

theorem gp6s3xdf6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x1bec gp6s3x1bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x1bec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf6

theorem gp6s3xdf7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1bee gp6s3x1bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf7

theorem gp6s3x6fb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xdf6 gp6s3xdf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6fb

theorem gp6s3x37d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6fa gp6s3x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37d

theorem gp6s3x1be : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x37c gp6s3x37d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1be

theorem gp6s3xdf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1be gp6s3x1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xdf

theorem gp6s3x6f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xde gp6s3xdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6f

theorem gp6s3x37 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6e gp6s3x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x37

theorem gp6s3x1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s3x36 gp6s3x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1b

end SqPack.T5.LJ.K34_45_0
