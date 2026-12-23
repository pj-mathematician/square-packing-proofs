import SqPack.T5.LA.K74_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_75_1.Joins0017
import SqPack.T5.LA.K74_75_1.Bills0047
import SqPack.T5.LA.K74_75_1.Bills0048
import SqPack.T5.LA.K74_75_1.Bills0049
import SqPack.T5.LA.K74_75_1.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x48 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3x90 gp6s3x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x48

theorem gp6s3x124 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s3x248 gp6s3x249
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s3x248 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x249 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x124

theorem gp6s3x92 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s3x124 gp6s3x125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s3x124 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x92

theorem gp6s3x93 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3x126 gp6s3x127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3x126 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x93

theorem gp6s3x49 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3x92 gp6s3x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x49

theorem gp6s3x24 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s3x48 gp6s3x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s3x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x24

theorem gp6s3x4b1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s3x962 gp6s3x963
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s3x962 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x963 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4b1

theorem gp6s3x258 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s3x4b0 gp6s3x4b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s3x4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x258

theorem gp6s3x12c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x258 gp6s3x259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x258 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12c

theorem gp6s3x96 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s3x12c gp6s3x12d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s3x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x96

theorem gp6s3x973 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s3x12e6 gp6s3x12e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s3x12e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x973

theorem gp6s3x4b9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s3x972 gp6s3x973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s3x972 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x973 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4b9

theorem gp6s3x25c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s3x4b8 gp6s3x4b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s3x4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x25c

theorem gp6s3x4ba : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s3x974 gp6s3x975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4ba

theorem gp6s3x9765 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s3x12eca gp6s3x12ecb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s3x12eca using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12ecb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x9765

theorem gp6s3x4bb2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s3x9764 gp6s3x9765
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-107/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s3x9764 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x9765 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4bb2

theorem gp6s3x25d9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s3x4bb2 gp6s3x4bb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s3x4bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x25d9

theorem gp6s3x12ec : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s3x25d8 gp6s3x25d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s3x25d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x25d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12ec

theorem gp6s3x976 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp6s3x12ec gp6s3x12ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp6s3x12ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x976

theorem gp6s3x977 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s3x12ee gp6s3x12ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x12ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x977

theorem gp6s3x4bb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s3x976 gp6s3x977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x976 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x977 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4bb

theorem gp6s3x25d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s3x4ba gp6s3x4bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x4ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x25d

theorem gp6s3x12e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s3x25c gp6s3x25d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x25c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12e

theorem gp6s3x97 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s3x12e gp6s3x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x12e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x97

theorem gp6s3x4b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s3x96 gp6s3x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s3x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4b

end SqPack.T5.LA.K74_75_1
