import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0119
import SqPack.T5.LJ.K34_45_0.Joins0042
import SqPack.T5.LJ.K34_45_0.Bills0120
import SqPack.T5.LJ.K34_45_0.Bills0121
import SqPack.T5.LJ.K34_45_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xf7f74 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x1efee8 gp6s3x1efee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x1efee8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f74

theorem gp6s3x7bfba : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3xf7f74 gp6s3xf7f75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3xf7f74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfba

theorem gp6s3x3dfdd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfba gp6s3x7bfbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfba using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdd

theorem gp6s3x1efee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfdc gp6s3x3dfdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-133/256)⟩, ⟨(7/2), (-265/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efee

theorem gp6s3x3dfde8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-1059/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-1059/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x7bfbd0 gp6s3x7bfbd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-1059/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x7bfbd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfde8

theorem gp6s3x3dfde9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1059/2048)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1059/2048)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x7bfbd2 gp6s3x7bfbd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1059/2048)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x7bfbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfde9

theorem gp6s3x1efef4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x3dfde8 gp6s3x3dfde9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x3dfde8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efef4

theorem gp6s3xf7f7a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x1efef4 gp6s3x1efef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x1efef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f7a

theorem gp6s3x7bfbd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7f7a gp6s3xf7f7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfbd

theorem gp6s3x3dfde : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbc gp6s3x7bfbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-265/512)⟩, ⟨(7/2), (-529/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfde

theorem gp6s3x3dfdf4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩) gp6s3x7bfbe8 gp6s3x7bfbe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩⟩)
          · convert gp6s3x7bfbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdf4

theorem gp6s3x1efefa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s3x3dfdf4 gp6s3x3dfdf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s3x3dfdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efefa

theorem gp6s3xf7f7d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efefa gp6s3x1efefb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efefa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efefb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f7d

theorem gp6s3x7bfbe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xf7f7c gp6s3xf7f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-529/1024)⟩, ⟨(7/2), (-1057/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xf7f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xf7f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7bfbe

theorem gp6s3x3dfdf8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-8455/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-8455/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbf0 gp6s3x7bfbf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-8455/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdf8

theorem gp6s3x3dfdf9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-8455/16384)⟩, ⟨(7/2), (-4227/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8455/16384)⟩, ⟨(7/2), (-4227/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbf2 gp6s3x7bfbf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8455/16384)⟩, ⟨(7/2), (-4227/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdf9

theorem gp6s3x1efefc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-4227/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-4227/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfdf8 gp6s3x3dfdf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-4227/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efefc

theorem gp6s3x3dfdfa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-4227/8192)⟩, ⟨(7/2), (-8453/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-4227/8192)⟩, ⟨(7/2), (-8453/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbf4 gp6s3x7bfbf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-4227/8192)⟩, ⟨(7/2), (-8453/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdfa

theorem gp6s3x3dfdfb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-8453/16384)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8453/16384)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbf6 gp6s3x7bfbf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8453/16384)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdfb

theorem gp6s3x1efefd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-4227/8192)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-4227/8192)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfdfa gp6s3x3dfdfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-4227/8192)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfdfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efefd

theorem gp6s3xf7f7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1efefc gp6s3x1efefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1057/2048)⟩, ⟨(7/2), (-2113/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1efefc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1efefd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xf7f7e

theorem gp6s3x3dfdfc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-8451/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-8451/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbf8 gp6s3x7bfbf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-8451/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdfc

theorem gp6s3x3dfdfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-8451/16384)⟩, ⟨(7/2), (-4225/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8451/16384)⟩, ⟨(7/2), (-4225/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbfa gp6s3x7bfbfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-8451/16384)⟩, ⟨(7/2), (-4225/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdfd

theorem gp6s3x1efefe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-4225/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-4225/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3dfdfc gp6s3x3dfdfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-2113/4096)⟩, ⟨(7/2), (-4225/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3dfdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3dfdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1efefe

theorem gp6s3x3dfdfe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-4225/8192)⟩, ⟨(7/2), (-8449/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-4225/8192)⟩, ⟨(7/2), (-8449/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7bfbfc gp6s3x7bfbfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-4225/8192)⟩, ⟨(7/2), (-8449/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7bfbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7bfbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3dfdfe

end SqPack.T5.LJ.K34_45_0
