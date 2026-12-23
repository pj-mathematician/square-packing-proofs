import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0048
import SqPack.T5.LJ.K34_45_0.Bills0135
import SqPack.T5.LJ.K34_45_0.Bills0136
import SqPack.T5.LJ.K34_45_0.Bills0137
import SqPack.T5.LJ.K34_45_0.Bills0138
import SqPack.T5.LJ.K34_45_0.Bills0139
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3x3f9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x7f2 gp6s3x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3f9

theorem gp6s3x1fc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp6s3x3f8 gp6s3x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp6s3x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fc

theorem gp6s3x7f4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3xfe8 gp6s3xfe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3xfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f4

theorem gp6s3x3fa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x7f4 gp6s3x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fa

theorem gp6s3x1fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x3fa gp6s3x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fd

theorem gp6s3xfe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s3x1fc gp6s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xfe

theorem gp6s3xff0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x1fe0 gp6s3x1fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x1fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff0

theorem gp6s3xff1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe2 gp6s3x1fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff1

theorem gp6s3x7f8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3xff0 gp6s3xff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7f8

theorem gp6s3x3fc8 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s3x7f90 gp6s3x7f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s3x7f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fc8

theorem gp6s3x3fc9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f92 gp6s3x7f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fc9

theorem gp6s3x1fe4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fc8 gp6s3x3fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe4

theorem gp6s3x3fcb80 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-3455/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-3455/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9700 gp6s3x7f9701
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-3455/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9700 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9701 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb80

theorem gp6s3x3fcb81 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3455/16384)⟩, ⟨(7/2), (-1727/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3455/16384)⟩, ⟨(7/2), (-1727/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9702 gp6s3x7f9703
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3455/16384)⟩, ⟨(7/2), (-1727/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9702 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9703 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb81

theorem gp6s3x1fe5c0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-1727/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-1727/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb80 gp6s3x3fcb81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-1727/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c0

theorem gp6s3x3fcb82 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1727/8192)⟩, ⟨(7/2), (-3453/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1727/8192)⟩, ⟨(7/2), (-3453/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9704 gp6s3x7f9705
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1727/8192)⟩, ⟨(7/2), (-3453/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9704 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9705 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb82

theorem gp6s3x3fcb83 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3453/16384)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3453/16384)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9706 gp6s3x7f9707
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3453/16384)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9706 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9707 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb83

theorem gp6s3x1fe5c1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1727/8192)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1727/8192)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb82 gp6s3x3fcb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1727/8192)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c1

theorem gp6s3xff2e0 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1fe5c0 gp6s3x1fe5c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-863/4096)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1fe5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1fe5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xff2e0

theorem gp6s3x3fcb84 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-3451/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-3451/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f9708 gp6s3x7f9709
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-3451/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f9708 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f9709 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb84

theorem gp6s3x3fcb85 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3451/16384)⟩, ⟨(7/2), (-1725/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3451/16384)⟩, ⟨(7/2), (-1725/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f970a gp6s3x7f970b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3451/16384)⟩, ⟨(7/2), (-1725/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f970a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f970b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb85

theorem gp6s3x1fe5c2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-1725/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-1725/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb84 gp6s3x3fcb85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-863/4096)⟩, ⟨(7/2), (-1725/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c2

theorem gp6s3x3fcb86 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1725/8192)⟩, ⟨(7/2), (-3449/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1725/8192)⟩, ⟨(7/2), (-3449/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f970c gp6s3x7f970d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1725/8192)⟩, ⟨(7/2), (-3449/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f970c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f970d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb86

theorem gp6s3x3fcb87 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3449/16384)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3449/16384)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x7f970e gp6s3x7f970f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3449/16384)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x7f970e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7f970f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3fcb87

theorem gp6s3x1fe5c3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1725/8192)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1725/8192)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x3fcb86 gp6s3x3fcb87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1725/8192)⟩, ⟨(7/2), (-431/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x3fcb86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3fcb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1fe5c3

end SqPack.T5.LJ.K34_45_0
