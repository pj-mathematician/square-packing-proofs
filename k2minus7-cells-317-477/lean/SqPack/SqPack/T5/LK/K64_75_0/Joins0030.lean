import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0083
import SqPack.T5.LK.K64_75_0.Joins0029
import SqPack.T5.LK.K64_75_0.Joins0028
import SqPack.T5.LK.K64_75_0.Joins0027
import SqPack.T5.LK.K64_75_0.Bills0084
import SqPack.T5.LK.K64_75_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36f1be : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2529/4096)⟩, ⟨(13/2), (-5057/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2529/4096)⟩, ⟨(13/2), (-5057/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de37c gp6s0x6de37d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2529/4096)⟩, ⟨(13/2), (-5057/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1be

theorem gp6s0x36f1bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5057/8192)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5057/8192)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de37e gp6s0x6de37f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5057/8192)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de37e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de37f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1bf

theorem gp6s0x1b78df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2529/4096)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2529/4096)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1be gp6s0x36f1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2529/4096)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78df

theorem gp6s0xdbc6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78de gp6s0x1b78df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1265/2048)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6f

theorem gp6s0x6de37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc6e gp6s0xdbc6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-633/1024)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de37

theorem gp6s0x36f1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de36 gp6s0x6de37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-317/512)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1b

theorem gp6s0x1b78d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1a gp6s0x36f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-159/256)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78d

theorem gp6s0xdbc6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78c gp6s0x1b78d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc6

theorem gp6s0x36f1c0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-5055/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-5055/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de380 gp6s0x6de381
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-5055/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de380 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de381 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c0

theorem gp6s0x36f1c1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5055/8192)⟩, ⟨(13/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5055/8192)⟩, ⟨(13/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de382 gp6s0x6de383
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5055/8192)⟩, ⟨(13/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de382 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de383 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c1

theorem gp6s0x1b78e0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1c0 gp6s0x36f1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-2527/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e0

theorem gp6s0x36f1c2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2527/4096)⟩, ⟨(13/2), (-5053/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2527/4096)⟩, ⟨(13/2), (-5053/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de384 gp6s0x6de385
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2527/4096)⟩, ⟨(13/2), (-5053/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de384 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de385 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c2

theorem gp6s0x36f1c3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5053/8192)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5053/8192)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de386 gp6s0x6de387
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5053/8192)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c3

theorem gp6s0x1b78e1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2527/4096)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2527/4096)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1c2 gp6s0x36f1c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2527/4096)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e1

theorem gp6s0xdbc70 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78e0 gp6s0x1b78e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-1263/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc70

theorem gp6s0x36f1c4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-5051/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-5051/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de388 gp6s0x6de389
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-5051/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de388 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de389 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c4

theorem gp6s0x36f1c5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5051/8192)⟩, ⟨(13/2), (-2525/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5051/8192)⟩, ⟨(13/2), (-2525/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de38a gp6s0x6de38b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5051/8192)⟩, ⟨(13/2), (-2525/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de38a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de38b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c5

theorem gp6s0x1b78e2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-2525/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-2525/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1c4 gp6s0x36f1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-2525/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e2

theorem gp6s0x36f1c6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2525/4096)⟩, ⟨(13/2), (-5049/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2525/4096)⟩, ⟨(13/2), (-5049/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de38c gp6s0x6de38d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2525/4096)⟩, ⟨(13/2), (-5049/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de38c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de38d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c6

theorem gp6s0x36f1c7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5049/8192)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5049/8192)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de38e gp6s0x6de38f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5049/8192)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de38e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de38f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c7

theorem gp6s0x1b78e3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2525/4096)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2525/4096)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1c6 gp6s0x36f1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2525/4096)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e3

theorem gp6s0xdbc71 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78e2 gp6s0x1b78e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1263/2048)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc71

theorem gp6s0x6de38 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc70 gp6s0xdbc71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-631/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de38

theorem gp6s0x36f1c8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-5047/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-5047/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de390 gp6s0x6de391
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-631/1024)⟩, ⟨(13/2), (-5047/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de390 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de391 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c8

theorem gp6s0x36f1c9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5047/8192)⟩, ⟨(13/2), (-2523/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5047/8192)⟩, ⟨(13/2), (-2523/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de392 gp6s0x6de393
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5047/8192)⟩, ⟨(13/2), (-2523/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1c9

end SqPack.T5.LK.K64_75_0
