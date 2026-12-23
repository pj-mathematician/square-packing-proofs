import SqPack.T5.LJ.K65_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K65_15_1.Joins0004
import SqPack.T5.LJ.K65_15_1.Bills0014
import SqPack.T5.LJ.K65_15_1.Bills0015
import SqPack.T5.LJ.K65_15_1.Bills0016
import SqPack.T5.LJ.K65_15_1.Bills0017
import SqPack.T5.LJ.K65_15_1.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3xa gp0s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5

theorem gp0s3x2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s3x4 gp0s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2

theorem gp0s3x1b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x36 gp0s3x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1b

theorem gp0s3xd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3x1a gp0s3x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xd

theorem gp0s3x6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s3xc gp0s3xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x6

theorem gp0s3xe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1c gp0s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xe

theorem gp0s3x7e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfc gp0s3xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7e

theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s3x1fc gp0s3x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s3x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfe

theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s3x7fc gp0s3x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s3x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe

theorem gp0s3x3ff6ba : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩) gp0s3x7fed74 gp0s3x7fed75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩⟩)
          · convert gp0s3x7fed74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fed75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff6ba

theorem gp0s3x3ff6bb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩⟩) gp0s3x7fed76 gp0s3x7fed77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩⟩)
          · convert gp0s3x7fed76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fed77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff6bb

theorem gp0s3x1ffb5d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩) gp0s3x3ff6ba gp0s3x3ff6bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (4023/4096)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩)
          · convert gp0s3x3ff6ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ff6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffb5d

theorem gp0s3xffdae : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩) gp0s3x1ffb5c gp0s3x1ffb5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩⟩)
          · convert gp0s3x1ffb5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffdae

theorem gp0s3x7fed7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3xffdae gp0s3xffdaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3xffdae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fed7

theorem gp0s3x3ff6b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x7fed6 gp0s3x7fed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (2011/2048)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x7fed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff6b

theorem gp0s3x1ffb5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1005/1024)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1005/1024)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x3ff6a gp0s3x3ff6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1005/1024)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x3ff6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffb5

theorem gp0s3xffda : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x1ffb4 gp0s3x1ffb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x1ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffda

theorem gp0s3x7fed : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3xffda gp0s3xffdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fed

theorem gp0s3x3ff6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x7fec gp0s3x7fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (503/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x7fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff6

theorem gp0s3xffdc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s3x1ffb8 gp0s3x1ffb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s3x1ffb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffdc

theorem gp0s3xffdd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1ffba gp0s3x1ffbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1ffba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffdd

theorem gp0s3x7fee : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3xffdc gp0s3xffdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (1007/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xffdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fee

theorem gp0s3xffde : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s3x1ffbc gp0s3x1ffbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s3x1ffbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffde

theorem gp0s3x1ffbf : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x3ff7e gp0s3x3ff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x3ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffbf

theorem gp0s3xffdf : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1ffbe gp0s3x1ffbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffdf

end SqPack.T5.LJ.K65_15_1
