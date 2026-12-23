import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0123
import SqPack.T5.LJ.K34_45_0.Joins0043
import SqPack.T5.LJ.K34_45_0.Joins0042
import SqPack.T5.LJ.K34_45_0.Bills0118
import SqPack.T5.LJ.K34_45_0.Bills0117
import SqPack.T5.LJ.K34_45_0.Joins0041
import SqPack.T5.LJ.K34_45_0.Bills0124
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x3dfdff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-8449/16384)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8449/16384)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbfe gp6s3x7bfbff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8449/16384)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdff

theorem gp6s3x1efeff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-4225/8192)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-4225/8192)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfdfe gp6s3x3dfdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-4225/8192)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efeff

theorem gp6s3xf7f7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efefe gp6s3x1efeff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efeff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f7f

theorem gp6s3x7bfbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7f7e gp6s3xf7f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfbf

theorem gp6s3x3dfdf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbe gp6s3x7bfbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdf

theorem gp6s3x1efef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfde gp6s3x3dfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efef

theorem gp6s3xf7f7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efee gp6s3x1efef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f7

theorem gp6s3x7bfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7f6 gp6s3xf7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-67/128)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfb

theorem gp6s3x3dfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfa gp6s3x7bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfd

theorem gp6s3x1efe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfc gp6s3x3dfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-33/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efe

theorem gp6s3x3dfe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x7bfc gp6s3x7bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x7bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfe

theorem gp6s3x3dff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfe gp6s3x7bff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dff

theorem gp6s3x1eff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfe gp6s3x3dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-33/64)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1eff

theorem gp6s3xf7f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efe gp6s3x1eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f

theorem gp6s3x7bf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7e gp6s3xf7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bf

theorem gp6s3x3df : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7be gp6s3x7bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3df

theorem gp6s3x1ef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3de gp6s3x3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3de using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1ef

theorem gp6s3xf7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1ee gp6s3x1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7

theorem gp6s3x7b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf6 gp6s3xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7b

theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7a gp6s3x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3d

theorem gp6s3x1e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3c gp6s3x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1e

theorem gp6s3xf8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x1f0 gp6s3x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf8

theorem gp6s3x7c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3xf8 gp6s3xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7c

theorem gp6s3x3e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s3x7c gp6s3x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3e

theorem gp6s3xfc0 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x1f80 gp6s3x1f81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x1f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfc0

end SqPack.T5.LJ.K34_45_0
