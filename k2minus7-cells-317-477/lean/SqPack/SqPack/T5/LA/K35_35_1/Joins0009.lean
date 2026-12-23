import SqPack.T5.LA.K35_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_35_1.Bills0025
import SqPack.T5.LA.K35_35_1.Joins0008
import SqPack.T5.LA.K35_35_1.Bills0026
import SqPack.T5.LA.K35_35_1.Bills0027
import SqPack.T5.LA.K35_35_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x7d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3xfa gp0s3xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7d

theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s3x7c gp0s3x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s3x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3e

theorem gp0s3xffb7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3x1ff6e gp0s3x1ff6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x1ff6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffb7

theorem gp0s3x7fdb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3xffb6 gp0s3xffb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1003/1024)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xffb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fdb

theorem gp0s3x3fed : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7fda gp0s3x7fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (501/512)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fed

theorem gp0s3x1ff6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3fec gp0s3x3fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff6

theorem gp0s3x3feeb3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (2011/2048)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2011/2048)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩⟩) gp0s3x7fdd66 gp0s3x7fdd67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2011/2048)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩⟩)
          · convert gp0s3x7fdd66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fdd67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3feeb3

theorem gp0s3x1ff759 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩⟩) gp0s3x3feeb2 gp0s3x3feeb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (1001/1024)⟩, ⟨(7/2), (501/512)⟩⟩)
          · convert gp0s3x3feeb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3feeb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff759

theorem gp0s3xffbac : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩⟩) gp0s3x1ff758 gp0s3x1ff759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (501/512)⟩⟩)
          · convert gp0s3x1ff758 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff759 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffbac

theorem gp0s3x7fdd6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩⟩) gp0s3xffbac gp0s3xffbad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩⟩)
          · convert gp0s3xffbac using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffbad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fdd6

theorem gp0s3x3feeb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s3x7fdd6 gp0s3x7fdd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s3x7fdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3feeb

theorem gp0s3x1ff75 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s3x3feea gp0s3x3feeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s3x3feea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3feeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff75

theorem gp0s3xffba : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp0s3x1ff74 gp0s3x1ff75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp0s3x1ff74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffba

theorem gp0s3x7fdd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3xffba gp0s3xffbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xffba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fdd

theorem gp0s3x3fee : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7fdc gp0s3x7fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fee

theorem gp0s3x7fde : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp0s3xffbc gp0s3xffbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp0s3xffbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fde

theorem gp0s3x7fdf : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3xffbe gp0s3xffbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fdf

theorem gp0s3x3fef : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7fde gp0s3x7fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (503/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fef

theorem gp0s3x1ff7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3fee gp0s3x3fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ff7

theorem gp0s3xffb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x1ff6 gp0s3x1ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x1ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffb

theorem gp0s3x7fd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3xffa gp0s3xffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3xffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fd

theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7fc gp0s3x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fe

theorem gp0s3x3ff8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp0s3x7ff0 gp0s3x7ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp0s3x7ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff8

theorem gp0s3x3ff9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp0s3x7ff2 gp0s3x7ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x7ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ff9

theorem gp0s3x1ffc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp0s3x3ff8 gp0s3x3ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s3x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffc

end SqPack.T5.LA.K35_35_1
