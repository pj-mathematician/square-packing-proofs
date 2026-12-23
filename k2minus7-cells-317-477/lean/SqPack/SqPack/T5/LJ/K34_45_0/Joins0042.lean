import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0115
import SqPack.T5.LJ.K34_45_0.Bills0116
import SqPack.T5.LJ.K34_45_0.Bills0117
import SqPack.T5.LJ.K34_45_0.Bills0118
import SqPack.T5.LJ.K34_45_0.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x3d0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x7a0 gp6s3x7a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3d0

theorem gp6s3x1e8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x3d0 gp6s3x3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1e8

theorem gp6s3xf4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1e8 gp6s3x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf4

theorem gp6s3x7a8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xf50 gp6s3xf51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xf50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7a8

theorem gp6s3x3d4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7a8 gp6s3x7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3d4

theorem gp6s3x1ea : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3d4 gp6s3x3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ea

theorem gp6s3x7ac : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3xf58 gp6s3xf59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3xf58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7ac

theorem gp6s3x3d6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7ac gp6s3x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3d6

theorem gp6s3x1eb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3d6 gp6s3x3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1eb

theorem gp6s3xf5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1ea gp6s3x1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf5

theorem gp6s3x7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf4 gp6s3xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7a

theorem gp6s3x1ec : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x3d8 gp6s3x3d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ec

theorem gp6s3xf6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1ec gp6s3x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf6

theorem gp6s3x3dc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x7b8 gp6s3x7b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dc

theorem gp6s3x1ee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x3dc gp6s3x3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ee

theorem gp6s3x7bfaf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-537/1024)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-537/1024)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7f5e gp6s3xf7f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-537/1024)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfaf

theorem gp6s3x3dfd7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-537/1024)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-537/1024)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfae gp6s3x7bfaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-537/1024)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfd7

theorem gp6s3x1efeb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-269/512)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-269/512)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfd6 gp6s3x3dfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-269/512)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efeb

theorem gp6s3xf7f5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-135/256)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-135/256)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efea gp6s3x1efeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-135/256)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efea using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f5

theorem gp6s3x7bfa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7f4 gp6s3xf7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-67/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfa

theorem gp6s3x3dfda : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x7bfb4 gp6s3x7bfb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x7bfb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfda

theorem gp6s3x1efed : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfda gp6s3x3dfdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfda using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efed

theorem gp6s3xf7f6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efec gp6s3x1efed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-133/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efec using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f6

theorem gp6s3x3dfdd3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1061/2048)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1061/2048)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x7bfba6 gp6s3x7bfba7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1061/2048)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x7bfba6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdd3

theorem gp6s3x1efee9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-531/1024)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-531/1024)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x3dfdd2 gp6s3x3dfdd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-531/1024)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x3dfdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efee9

end SqPack.T5.LJ.K34_45_0
