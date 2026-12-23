import SqPack.T5.LL.K45_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K45_15_0.Bills0023
import SqPack.T5.LL.K45_15_0.Joins0007
import SqPack.T5.LL.K45_15_0.Bills0024
import SqPack.T5.LL.K45_15_0.Bills0025
import SqPack.T5.LL.K45_15_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3xfff57 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x1ffeae gp0s3x1ffeaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2027/2048)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x1ffeae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfff57

theorem gp0s3x7ffab : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3xfff56 gp0s3xfff57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3xfff56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfff57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ffab

theorem gp0s3x3ffd5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x7ffaa gp0s3x7ffab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x7ffaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffd5

theorem gp0s3x1ffea : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x3ffd4 gp0s3x3ffd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x3ffd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffea

theorem gp0s3xfff5 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1ffea gp0s3x1ffeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1ffea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfff5

theorem gp0s3x7ffa : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfff4 gp0s3xfff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ffa

theorem gp0s3x3ffda : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s3x7ffb4 gp0s3x7ffb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s3x7ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffda

theorem gp0s3x3ffdb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s3x7ffb6 gp0s3x7ffb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x7ffb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffdb

theorem gp0s3x1ffed : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x3ffda gp0s3x3ffdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x3ffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffed

theorem gp0s3xfff6 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1ffec gp0s3x1ffed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1ffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfff6

theorem gp0s3x1ffee : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s3x3ffdc gp0s3x3ffdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s3x3ffdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffee

theorem gp0s3x7ffbf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfff7e gp0s3xfff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ffbf

theorem gp0s3x3ffdf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x7ffbe gp0s3x7ffbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x7ffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffdf

theorem gp0s3x1ffef : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x3ffde gp0s3x3ffdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x3ffde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffef

theorem gp0s3xfff7 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1ffee gp0s3x1ffef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1ffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfff7

theorem gp0s3x7ffb : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfff6 gp0s3xfff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ffb

theorem gp0s3x3ffd : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x7ffa gp0s3x7ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x7ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffd

theorem gp0s3x1ffe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x3ffc gp0s3x3ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x3ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1ffe

theorem gp0s3x3ffe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp0s3x7ffc gp0s3x7ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp0s3x7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3ffe

theorem gp0s3xfffd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1fffa gp0s3x1fffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1fffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xfffd

theorem gp0s3x7ffe : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfffc gp0s3xfffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7ffe

theorem gp0s3xffff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s3x1fffe gp0s3x1ffff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x1fffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x1ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xffff

theorem gp0s3x7fff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3xfffe gp0s3xffff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3xfffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x7fff

theorem gp0s3x3fff : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s3x7ffe gp0s3x7fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x7ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x7fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x3fff

theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s3x3ffe gp0s3x3fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s3x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x1fff

end SqPack.T5.LL.K45_15_0
