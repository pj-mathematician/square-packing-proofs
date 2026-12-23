import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Joins0005
import SqPack.T5.LH.K35_74_0.Joins0004
import SqPack.T5.LH.K35_74_0.Joins0003
import SqPack.T5.LH.K35_74_0.Bills0017
import SqPack.T5.LH.K35_74_0.Bills0018
import SqPack.T5.LH.K35_74_0.Bills0019
import SqPack.T5.LH.K35_74_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x8f1ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x11e3de gp2s0x11e3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x11e3de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1ef

theorem gp2s0x478f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x8f1ee gp2s0x8f1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x8f1ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f7

theorem gp2s0x23c7b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x478f6 gp2s0x478f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x478f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b

theorem gp2s0x11e3d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x23c7a gp2s0x23c7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x23c7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d

theorem gp2s0x8f1e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x11e3c gp2s0x11e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x11e3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1e

theorem gp2s0x23c7c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-5055/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-5055/8192)⟩⟩) gp2s0x478f80 gp2s0x478f81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-5055/8192)⟩⟩)
          · convert gp2s0x478f80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c0

theorem gp2s0x23c7c1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5055/8192)⟩, ⟨(15/2), (-2527/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5055/8192)⟩, ⟨(15/2), (-2527/4096)⟩⟩) gp2s0x478f82 gp2s0x478f83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5055/8192)⟩, ⟨(15/2), (-2527/4096)⟩⟩)
          · convert gp2s0x478f82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c1

theorem gp2s0x11e3e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-2527/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-2527/4096)⟩⟩) gp2s0x23c7c0 gp2s0x23c7c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-2527/4096)⟩⟩)
          · convert gp2s0x23c7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e0

theorem gp2s0x23c7c2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2527/4096)⟩, ⟨(15/2), (-5053/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2527/4096)⟩, ⟨(15/2), (-5053/8192)⟩⟩) gp2s0x478f84 gp2s0x478f85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2527/4096)⟩, ⟨(15/2), (-5053/8192)⟩⟩)
          · convert gp2s0x478f84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c2

theorem gp2s0x23c7c3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5053/8192)⟩, ⟨(15/2), (-1263/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5053/8192)⟩, ⟨(15/2), (-1263/2048)⟩⟩) gp2s0x478f86 gp2s0x478f87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5053/8192)⟩, ⟨(15/2), (-1263/2048)⟩⟩)
          · convert gp2s0x478f86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c3

theorem gp2s0x11e3e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2527/4096)⟩, ⟨(15/2), (-1263/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2527/4096)⟩, ⟨(15/2), (-1263/2048)⟩⟩) gp2s0x23c7c2 gp2s0x23c7c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2527/4096)⟩, ⟨(15/2), (-1263/2048)⟩⟩)
          · convert gp2s0x23c7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e1

theorem gp2s0x8f1f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-1263/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-1263/2048)⟩⟩) gp2s0x11e3e0 gp2s0x11e3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-1263/2048)⟩⟩)
          · convert gp2s0x11e3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f0

theorem gp2s0x23c7c4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-5051/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-5051/8192)⟩⟩) gp2s0x478f88 gp2s0x478f89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-5051/8192)⟩⟩)
          · convert gp2s0x478f88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c4

theorem gp2s0x23c7c5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5051/8192)⟩, ⟨(15/2), (-2525/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5051/8192)⟩, ⟨(15/2), (-2525/4096)⟩⟩) gp2s0x478f8a gp2s0x478f8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5051/8192)⟩, ⟨(15/2), (-2525/4096)⟩⟩)
          · convert gp2s0x478f8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c5

theorem gp2s0x11e3e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-2525/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-2525/4096)⟩⟩) gp2s0x23c7c4 gp2s0x23c7c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-2525/4096)⟩⟩)
          · convert gp2s0x23c7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e2

theorem gp2s0x23c7c6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2525/4096)⟩, ⟨(15/2), (-5049/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2525/4096)⟩, ⟨(15/2), (-5049/8192)⟩⟩) gp2s0x478f8c gp2s0x478f8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2525/4096)⟩, ⟨(15/2), (-5049/8192)⟩⟩)
          · convert gp2s0x478f8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c6

theorem gp2s0x23c7c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5049/8192)⟩, ⟨(15/2), (-631/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5049/8192)⟩, ⟨(15/2), (-631/1024)⟩⟩) gp2s0x478f8e gp2s0x478f8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5049/8192)⟩, ⟨(15/2), (-631/1024)⟩⟩)
          · convert gp2s0x478f8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c7

theorem gp2s0x11e3e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2525/4096)⟩, ⟨(15/2), (-631/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2525/4096)⟩, ⟨(15/2), (-631/1024)⟩⟩) gp2s0x23c7c6 gp2s0x23c7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2525/4096)⟩, ⟨(15/2), (-631/1024)⟩⟩)
          · convert gp2s0x23c7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e3

theorem gp2s0x8f1f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-631/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-631/1024)⟩⟩) gp2s0x11e3e2 gp2s0x11e3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1263/2048)⟩, ⟨(15/2), (-631/1024)⟩⟩)
          · convert gp2s0x11e3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f1

theorem gp2s0x478f8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-631/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-631/1024)⟩⟩) gp2s0x8f1f0 gp2s0x8f1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-631/1024)⟩⟩)
          · convert gp2s0x8f1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f8

theorem gp2s0x23c7c8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-5047/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-5047/8192)⟩⟩) gp2s0x478f90 gp2s0x478f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-5047/8192)⟩⟩)
          · convert gp2s0x478f90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c8

theorem gp2s0x23c7c9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5047/8192)⟩, ⟨(15/2), (-2523/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5047/8192)⟩, ⟨(15/2), (-2523/4096)⟩⟩) gp2s0x478f92 gp2s0x478f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5047/8192)⟩, ⟨(15/2), (-2523/4096)⟩⟩)
          · convert gp2s0x478f92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c9

theorem gp2s0x11e3e4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-2523/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-2523/4096)⟩⟩) gp2s0x23c7c8 gp2s0x23c7c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-2523/4096)⟩⟩)
          · convert gp2s0x23c7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e4

theorem gp2s0x23c7ca : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2523/4096)⟩, ⟨(15/2), (-5045/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2523/4096)⟩, ⟨(15/2), (-5045/8192)⟩⟩) gp2s0x478f94 gp2s0x478f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2523/4096)⟩, ⟨(15/2), (-5045/8192)⟩⟩)
          · convert gp2s0x478f94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ca

theorem gp2s0x23c7cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5045/8192)⟩, ⟨(15/2), (-1261/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5045/8192)⟩, ⟨(15/2), (-1261/2048)⟩⟩) gp2s0x478f96 gp2s0x478f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5045/8192)⟩, ⟨(15/2), (-1261/2048)⟩⟩)
          · convert gp2s0x478f96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7cb

end SqPack.T5.LH.K35_74_0
