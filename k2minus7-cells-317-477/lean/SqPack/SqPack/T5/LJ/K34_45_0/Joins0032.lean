import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0088
import SqPack.T5.LJ.K34_45_0.Joins0031
import SqPack.T5.LJ.K34_45_0.Bills0089
import SqPack.T5.LJ.K34_45_0.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x6a8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xd50 gp6s3xd51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xd50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6a8

theorem gp6s3x354 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6a8 gp6s3x6a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x354

theorem gp6s3x1aa : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x354 gp6s3x355
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x354 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x355 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1aa

theorem gp6s3x6ac : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xd58 gp6s3xd59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xd58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6ac

theorem gp6s3x356 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x6ac gp6s3x6ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x6ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x356

theorem gp6s3x1ab : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x356 gp6s3x357
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x356 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x357 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ab

theorem gp6s3xd5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1aa gp6s3x1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd5

theorem gp6s3x6a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xd4 gp6s3xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6a

theorem gp6s3x1ac : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x358 gp6s3x359
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ac

theorem gp6s3xd6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1ac gp6s3x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd6

theorem gp6s3x6b9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xd72 gp6s3xd73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xd72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6b9

theorem gp6s3x35c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x6b8 gp6s3x6b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x35c

theorem gp6s3x1ae : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x35c gp6s3x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ae

theorem gp6s3x1afe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x35fc gp6s3x35fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x35fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1afe

theorem gp6s3x1aff : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x35fe gp6s3x35ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x35fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1aff

theorem gp6s3xd7f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1afe gp6s3x1aff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1afe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1aff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd7f

theorem gp6s3x6bf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xd7e gp6s3xd7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xd7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6bf

theorem gp6s3x35f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6be gp6s3x6bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x35f

theorem gp6s3x1af : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x35e gp6s3x35f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x35e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1af

theorem gp6s3xd7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1ae gp6s3x1af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd7

theorem gp6s3x6b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xd6 gp6s3xd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6b

theorem gp6s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x6a gp6s3x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x35

theorem gp6s3x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s3x34 gp6s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1a

theorem gp6s3xd8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x1b0 gp6s3x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xd8

theorem gp6s3x6c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3xd8 gp6s3xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x6c

end SqPack.T5.LJ.K34_45_0
