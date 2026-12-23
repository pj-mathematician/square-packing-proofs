import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0025
import SqPack.T5.LH.K35_74_0.Bills0026
import SqPack.T5.LH.K35_74_0.Joins0008
import SqPack.T5.LH.K35_74_0.Bills0027
import SqPack.T5.LH.K35_74_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23c7e4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-5019/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-5019/8192)⟩⟩) gp2s0x478fc8 gp2s0x478fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-5019/8192)⟩⟩)
          · convert gp2s0x478fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e4

theorem gp2s0x23c7e5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5019/8192)⟩, ⟨(15/2), (-2509/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5019/8192)⟩, ⟨(15/2), (-2509/4096)⟩⟩) gp2s0x478fca gp2s0x478fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5019/8192)⟩, ⟨(15/2), (-2509/4096)⟩⟩)
          · convert gp2s0x478fca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e5

theorem gp2s0x11e3f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-2509/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-2509/4096)⟩⟩) gp2s0x23c7e4 gp2s0x23c7e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-2509/4096)⟩⟩)
          · convert gp2s0x23c7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f2

theorem gp2s0x23c7e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2509/4096)⟩, ⟨(15/2), (-5017/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2509/4096)⟩, ⟨(15/2), (-5017/8192)⟩⟩) gp2s0x478fcc gp2s0x478fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2509/4096)⟩, ⟨(15/2), (-5017/8192)⟩⟩)
          · convert gp2s0x478fcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e6

theorem gp2s0x23c7e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5017/8192)⟩, ⟨(15/2), (-627/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5017/8192)⟩, ⟨(15/2), (-627/1024)⟩⟩) gp2s0x478fce gp2s0x478fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5017/8192)⟩, ⟨(15/2), (-627/1024)⟩⟩)
          · convert gp2s0x478fce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e7

theorem gp2s0x11e3f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2509/4096)⟩, ⟨(15/2), (-627/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2509/4096)⟩, ⟨(15/2), (-627/1024)⟩⟩) gp2s0x23c7e6 gp2s0x23c7e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2509/4096)⟩, ⟨(15/2), (-627/1024)⟩⟩)
          · convert gp2s0x23c7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f3

theorem gp2s0x8f1f9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-627/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-627/1024)⟩⟩) gp2s0x11e3f2 gp2s0x11e3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1255/2048)⟩, ⟨(15/2), (-627/1024)⟩⟩)
          · convert gp2s0x11e3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f9

theorem gp2s0x478fc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-627/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-627/1024)⟩⟩) gp2s0x8f1f8 gp2s0x8f1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-627/1024)⟩⟩)
          · convert gp2s0x8f1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478fc

theorem gp2s0x23c7e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-5015/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-5015/8192)⟩⟩) gp2s0x478fd0 gp2s0x478fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-5015/8192)⟩⟩)
          · convert gp2s0x478fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e8

theorem gp2s0x23c7e9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5015/8192)⟩, ⟨(15/2), (-2507/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5015/8192)⟩, ⟨(15/2), (-2507/4096)⟩⟩) gp2s0x478fd2 gp2s0x478fd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5015/8192)⟩, ⟨(15/2), (-2507/4096)⟩⟩)
          · convert gp2s0x478fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e9

theorem gp2s0x11e3f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-2507/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-2507/4096)⟩⟩) gp2s0x23c7e8 gp2s0x23c7e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-2507/4096)⟩⟩)
          · convert gp2s0x23c7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f4

theorem gp2s0x23c7ea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2507/4096)⟩, ⟨(15/2), (-5013/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2507/4096)⟩, ⟨(15/2), (-5013/8192)⟩⟩) gp2s0x478fd4 gp2s0x478fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2507/4096)⟩, ⟨(15/2), (-5013/8192)⟩⟩)
          · convert gp2s0x478fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ea

theorem gp2s0x23c7eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5013/8192)⟩, ⟨(15/2), (-1253/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5013/8192)⟩, ⟨(15/2), (-1253/2048)⟩⟩) gp2s0x478fd6 gp2s0x478fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5013/8192)⟩, ⟨(15/2), (-1253/2048)⟩⟩)
          · convert gp2s0x478fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7eb

theorem gp2s0x11e3f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2507/4096)⟩, ⟨(15/2), (-1253/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2507/4096)⟩, ⟨(15/2), (-1253/2048)⟩⟩) gp2s0x23c7ea gp2s0x23c7eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2507/4096)⟩, ⟨(15/2), (-1253/2048)⟩⟩)
          · convert gp2s0x23c7ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f5

theorem gp2s0x8f1fa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-1253/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-1253/2048)⟩⟩) gp2s0x11e3f4 gp2s0x11e3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-1253/2048)⟩⟩)
          · convert gp2s0x11e3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1fa

theorem gp2s0x23c7ec : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-5011/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-5011/8192)⟩⟩) gp2s0x478fd8 gp2s0x478fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-5011/8192)⟩⟩)
          · convert gp2s0x478fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ec

theorem gp2s0x23c7ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5011/8192)⟩, ⟨(15/2), (-2505/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5011/8192)⟩, ⟨(15/2), (-2505/4096)⟩⟩) gp2s0x478fda gp2s0x478fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5011/8192)⟩, ⟨(15/2), (-2505/4096)⟩⟩)
          · convert gp2s0x478fda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ed

theorem gp2s0x11e3f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-2505/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-2505/4096)⟩⟩) gp2s0x23c7ec gp2s0x23c7ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-2505/4096)⟩⟩)
          · convert gp2s0x23c7ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f6

theorem gp2s0x23c7ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2505/4096)⟩, ⟨(15/2), (-5009/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2505/4096)⟩, ⟨(15/2), (-5009/8192)⟩⟩) gp2s0x478fdc gp2s0x478fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2505/4096)⟩, ⟨(15/2), (-5009/8192)⟩⟩)
          · convert gp2s0x478fdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ee

theorem gp2s0x23c7ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5009/8192)⟩, ⟨(15/2), (-313/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5009/8192)⟩, ⟨(15/2), (-313/512)⟩⟩) gp2s0x478fde gp2s0x478fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5009/8192)⟩, ⟨(15/2), (-313/512)⟩⟩)
          · convert gp2s0x478fde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ef

theorem gp2s0x11e3f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2505/4096)⟩, ⟨(15/2), (-313/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2505/4096)⟩, ⟨(15/2), (-313/512)⟩⟩) gp2s0x23c7ee gp2s0x23c7ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2505/4096)⟩, ⟨(15/2), (-313/512)⟩⟩)
          · convert gp2s0x23c7ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f7

theorem gp2s0x8f1fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-313/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-313/512)⟩⟩) gp2s0x11e3f6 gp2s0x11e3f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1253/2048)⟩, ⟨(15/2), (-313/512)⟩⟩)
          · convert gp2s0x11e3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1fb

theorem gp2s0x478fd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-313/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-313/512)⟩⟩) gp2s0x8f1fa gp2s0x8f1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-627/1024)⟩, ⟨(15/2), (-313/512)⟩⟩)
          · convert gp2s0x8f1fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478fd

theorem gp2s0x23c7e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩⟩) gp2s0x478fc gp2s0x478fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-313/512)⟩⟩)
          · convert gp2s0x478fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e

theorem gp2s0x23c7f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-5007/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-5007/8192)⟩⟩) gp2s0x478fe0 gp2s0x478fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-5007/8192)⟩⟩)
          · convert gp2s0x478fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f0

end SqPack.T5.LH.K35_74_0
