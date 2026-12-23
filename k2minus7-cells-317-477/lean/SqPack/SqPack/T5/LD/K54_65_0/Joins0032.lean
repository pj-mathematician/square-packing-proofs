import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0031
import SqPack.T5.LD.K54_65_0.Bills0088
import SqPack.T5.LD.K54_65_0.Bills0089
import SqPack.T5.LD.K54_65_0.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1978e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ca gp6s0x32f1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e5

theorem gp6s0xcbc72 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e4 gp6s0x1978e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc72

theorem gp6s0x32f1cc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-5043/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-5043/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e398 gp6s0x65e399
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-5043/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e398 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e399 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1cc

theorem gp6s0x32f1cd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5043/8192)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5043/8192)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e39a gp6s0x65e39b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5043/8192)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e39a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e39b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1cd

theorem gp6s0x1978e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1cc gp6s0x32f1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-2521/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e6

theorem gp6s0x32f1ce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-5041/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-5041/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e39c gp6s0x65e39d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-5041/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e39c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e39d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ce

theorem gp6s0x32f1cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5041/8192)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5041/8192)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e39e gp6s0x65e39f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5041/8192)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e39e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e39f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1cf

theorem gp6s0x1978e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ce gp6s0x32f1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2521/4096)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e7

theorem gp6s0xcbc73 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e6 gp6s0x1978e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1261/2048)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc73

theorem gp6s0x65e39 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc72 gp6s0xcbc73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e39

theorem gp6s0x32f1c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e38 gp6s0x65e39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-315/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c

theorem gp6s0x32f1d0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-5039/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-5039/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3a0 gp6s0x65e3a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-5039/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d0

theorem gp6s0x32f1d1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5039/8192)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5039/8192)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3a2 gp6s0x65e3a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5039/8192)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d1

theorem gp6s0x1978e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1d0 gp6s0x32f1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e8

theorem gp6s0x32f1d2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-5037/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-5037/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3a4 gp6s0x65e3a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-5037/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d2

theorem gp6s0x32f1d3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5037/8192)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5037/8192)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3a6 gp6s0x65e3a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5037/8192)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d3

theorem gp6s0x1978e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1d2 gp6s0x32f1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e9

theorem gp6s0xcbc74 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e8 gp6s0x1978e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc74

theorem gp6s0x32f1d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-5035/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-5035/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3a8 gp6s0x65e3a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-5035/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d4

theorem gp6s0x32f1d5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5035/8192)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5035/8192)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3aa gp6s0x65e3ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5035/8192)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d5

theorem gp6s0x1978ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1d4 gp6s0x32f1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ea

theorem gp6s0x32f1d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-5033/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-5033/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ac gp6s0x65e3ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-5033/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d6

theorem gp6s0x32f1d7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5033/8192)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5033/8192)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ae gp6s0x65e3af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5033/8192)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d7

theorem gp6s0x1978eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1d6 gp6s0x32f1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978eb

theorem gp6s0xcbc75 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978ea gp6s0x1978eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc75

end SqPack.T5.LD.K54_65_0
