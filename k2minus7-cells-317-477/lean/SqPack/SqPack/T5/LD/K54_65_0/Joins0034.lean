import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0093
import SqPack.T5.LD.K54_65_0.Bills0094
import SqPack.T5.LD.K54_65_0.Joins0033
import SqPack.T5.LD.K54_65_0.Bills0095
import SqPack.T5.LD.K54_65_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f1e4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-5019/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-5019/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3c8 gp6s0x65e3c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-5019/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e4

theorem gp6s0x32f1e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5019/8192)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5019/8192)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ca gp6s0x65e3cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5019/8192)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e5

theorem gp6s0x1978f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e4 gp6s0x32f1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f2

theorem gp6s0x32f1e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-5017/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-5017/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3cc gp6s0x65e3cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-5017/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e6

theorem gp6s0x32f1e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5017/8192)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5017/8192)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ce gp6s0x65e3cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5017/8192)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e7

theorem gp6s0x1978f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e6 gp6s0x32f1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f3

theorem gp6s0xcbc79 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978f2 gp6s0x1978f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc79

theorem gp6s0x65e3c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc78 gp6s0xcbc79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3c

theorem gp6s0x32f1e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-5015/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-5015/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3d0 gp6s0x65e3d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-5015/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e8

theorem gp6s0x32f1e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5015/8192)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5015/8192)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3d2 gp6s0x65e3d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5015/8192)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e9

theorem gp6s0x1978f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e8 gp6s0x32f1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f4

theorem gp6s0x32f1ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-5013/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-5013/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3d4 gp6s0x65e3d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-5013/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ea

theorem gp6s0x32f1eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5013/8192)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5013/8192)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3d6 gp6s0x65e3d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5013/8192)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1eb

theorem gp6s0x1978f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ea gp6s0x32f1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f5

theorem gp6s0xcbc7a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978f4 gp6s0x1978f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7a

theorem gp6s0x32f1ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-5011/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-5011/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3d8 gp6s0x65e3d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-5011/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ec

theorem gp6s0x32f1ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5011/8192)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5011/8192)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3da gp6s0x65e3db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5011/8192)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ed

theorem gp6s0x1978f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ec gp6s0x32f1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f6

theorem gp6s0x32f1ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-5009/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-5009/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3dc gp6s0x65e3dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-5009/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ee

theorem gp6s0x32f1ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5009/8192)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5009/8192)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3de gp6s0x65e3df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5009/8192)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ef

theorem gp6s0x1978f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ee gp6s0x32f1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f7

theorem gp6s0xcbc7b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978f6 gp6s0x1978f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7b

theorem gp6s0x65e3d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc7a gp6s0xcbc7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3d

theorem gp6s0x32f1e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3c gp6s0x65e3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e

theorem gp6s0x32f1f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-5007/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-5007/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3e0 gp6s0x65e3e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-5007/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f0

end SqPack.T5.LD.K54_65_0
