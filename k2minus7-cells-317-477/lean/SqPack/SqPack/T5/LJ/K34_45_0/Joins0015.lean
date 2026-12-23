import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0040
import SqPack.T5.LJ.K34_45_0.Bills0041
import SqPack.T5.LJ.K34_45_0.Bills0042
import SqPack.T5.LJ.K34_45_0.Bills0043
import SqPack.T5.LJ.K34_45_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x91 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x122 gp6s3x123
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x122 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x91

theorem gp6s3x48 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x90 gp6s3x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x48

theorem gp6s3x49 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x92 gp6s3x93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x49

theorem gp6s3x24 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x48 gp6s3x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x24

theorem gp6s3x128 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x250 gp6s3x251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x250 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x251 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x128

theorem gp6s3x94 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x128 gp6s3x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x128 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x94

theorem gp6s3x254 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x4a8 gp6s3x4a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x254

theorem gp6s3x12a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x254 gp6s3x255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x254 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x255 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12a

theorem gp6s3x256 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x4ac gp6s3x4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x4ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x256

theorem gp6s3x12b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x256 gp6s3x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x256 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12b

theorem gp6s3x95 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x12a gp6s3x12b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x12a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x95

theorem gp6s3x4a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x94 gp6s3x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4a

theorem gp6s3x12c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x258 gp6s3x259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x258 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12c

theorem gp6s3x96 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x12c gp6s3x12d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x12c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x96

theorem gp6s3x4b9 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x972 gp6s3x973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x972 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x973 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4b9

theorem gp6s3x25c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x4b8 gp6s3x4b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x25c

theorem gp6s3x12e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x25c gp6s3x25d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x25c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12e

theorem gp6s3x4bfe : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s3x97fc gp6s3x97fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s3x97fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x97fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4bfe

theorem gp6s3x4bff : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x97fe gp6s3x97ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x97fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x97ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4bff

theorem gp6s3x25ff : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4bfe gp6s3x4bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x25ff

theorem gp6s3x12ff : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x25fe gp6s3x25ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x25fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x25ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12ff

theorem gp6s3x97f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x12fe gp6s3x12ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x12fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x12ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x97f

theorem gp6s3x4bf : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x97e gp6s3x97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x4bf

theorem gp6s3x25f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x4be gp6s3x4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x4be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x25f

theorem gp6s3x12f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x25e gp6s3x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x25e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x12f

end SqPack.T5.LJ.K34_45_0
