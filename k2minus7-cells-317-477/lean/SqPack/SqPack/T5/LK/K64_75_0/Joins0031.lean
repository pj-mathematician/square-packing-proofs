import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Joins0030
import SqPack.T5.LK.K64_75_0.Bills0085
import SqPack.T5.LK.K64_75_0.Bills0086
import SqPack.T5.LK.K64_75_0.Bills0087
import SqPack.T5.LK.K64_75_0.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b78e4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-2523/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-2523/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1c8 gp6s0x36f1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-2523/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e4

theorem gp6s0x36f1ca : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2523/4096)⟩, ⟨(13/2), (-5045/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2523/4096)⟩, ⟨(13/2), (-5045/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de394 gp6s0x6de395
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2523/4096)⟩, ⟨(13/2), (-5045/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de394 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de395 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ca

theorem gp6s0x36f1cb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5045/8192)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5045/8192)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de396 gp6s0x6de397
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5045/8192)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de396 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de397 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1cb

theorem gp6s0x1b78e5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2523/4096)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2523/4096)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1ca gp6s0x36f1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2523/4096)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e5

theorem gp6s0xdbc72 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78e4 gp6s0x1b78e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-1261/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc72

theorem gp6s0x36f1cc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-5043/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-5043/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de398 gp6s0x6de399
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-5043/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de398 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de399 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1cc

theorem gp6s0x36f1cd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5043/8192)⟩, ⟨(13/2), (-2521/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5043/8192)⟩, ⟨(13/2), (-2521/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de39a gp6s0x6de39b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5043/8192)⟩, ⟨(13/2), (-2521/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de39a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de39b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1cd

theorem gp6s0x1b78e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-2521/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-2521/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1cc gp6s0x36f1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-2521/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e6

theorem gp6s0x36f1ce : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2521/4096)⟩, ⟨(13/2), (-5041/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2521/4096)⟩, ⟨(13/2), (-5041/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de39c gp6s0x6de39d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2521/4096)⟩, ⟨(13/2), (-5041/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de39c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de39d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1ce

theorem gp6s0x36f1cf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5041/8192)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5041/8192)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de39e gp6s0x6de39f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5041/8192)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de39e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de39f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1cf

theorem gp6s0x1b78e7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2521/4096)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2521/4096)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1ce gp6s0x36f1cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2521/4096)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e7

theorem gp6s0xdbc73 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78e6 gp6s0x1b78e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1261/2048)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc73

theorem gp6s0x6de39 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc72 gp6s0xdbc73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de39

theorem gp6s0x36f1c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de38 gp6s0x6de39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-315/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c

theorem gp6s0x36f1d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-5039/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-5039/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3a0 gp6s0x6de3a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-5039/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d0

theorem gp6s0x36f1d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5039/8192)⟩, ⟨(13/2), (-2519/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5039/8192)⟩, ⟨(13/2), (-2519/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3a2 gp6s0x6de3a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5039/8192)⟩, ⟨(13/2), (-2519/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d1

theorem gp6s0x1b78e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-2519/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-2519/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1d0 gp6s0x36f1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-2519/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e8

theorem gp6s0x36f1d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2519/4096)⟩, ⟨(13/2), (-5037/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2519/4096)⟩, ⟨(13/2), (-5037/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3a4 gp6s0x6de3a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2519/4096)⟩, ⟨(13/2), (-5037/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d2

theorem gp6s0x36f1d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5037/8192)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5037/8192)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3a6 gp6s0x6de3a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5037/8192)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d3

theorem gp6s0x1b78e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2519/4096)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2519/4096)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1d2 gp6s0x36f1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2519/4096)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e9

theorem gp6s0xdbc74 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78e8 gp6s0x1b78e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-1259/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc74

theorem gp6s0x36f1d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-5035/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-5035/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3a8 gp6s0x6de3a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-5035/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d4

theorem gp6s0x36f1d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5035/8192)⟩, ⟨(13/2), (-2517/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5035/8192)⟩, ⟨(13/2), (-2517/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3aa gp6s0x6de3ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5035/8192)⟩, ⟨(13/2), (-2517/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d5

theorem gp6s0x1b78ea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-2517/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-2517/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1d4 gp6s0x36f1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-2517/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78ea

theorem gp6s0x36f1d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2517/4096)⟩, ⟨(13/2), (-5033/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2517/4096)⟩, ⟨(13/2), (-5033/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3ac gp6s0x6de3ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2517/4096)⟩, ⟨(13/2), (-5033/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d6

end SqPack.T5.LK.K64_75_0
