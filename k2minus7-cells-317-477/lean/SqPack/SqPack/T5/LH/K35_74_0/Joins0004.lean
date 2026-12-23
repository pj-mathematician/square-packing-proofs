import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Joins0003
import SqPack.T5.LH.K35_74_0.Bills0012
import SqPack.T5.LH.K35_74_0.Bills0013
import SqPack.T5.LH.K35_74_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x11e3d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-2541/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-2541/4096)⟩⟩) gp2s0x23c7a4 gp2s0x23c7a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-2541/4096)⟩⟩)
          · convert gp2s0x23c7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d2

theorem gp2s0x23c7a6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2541/4096)⟩, ⟨(15/2), (-5081/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2541/4096)⟩, ⟨(15/2), (-5081/8192)⟩⟩) gp2s0x478f4c gp2s0x478f4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2541/4096)⟩, ⟨(15/2), (-5081/8192)⟩⟩)
          · convert gp2s0x478f4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a6

theorem gp2s0x23c7a7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5081/8192)⟩, ⟨(15/2), (-635/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5081/8192)⟩, ⟨(15/2), (-635/1024)⟩⟩) gp2s0x478f4e gp2s0x478f4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5081/8192)⟩, ⟨(15/2), (-635/1024)⟩⟩)
          · convert gp2s0x478f4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a7

theorem gp2s0x11e3d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2541/4096)⟩, ⟨(15/2), (-635/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2541/4096)⟩, ⟨(15/2), (-635/1024)⟩⟩) gp2s0x23c7a6 gp2s0x23c7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2541/4096)⟩, ⟨(15/2), (-635/1024)⟩⟩)
          · convert gp2s0x23c7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d3

theorem gp2s0x8f1e9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-635/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-635/1024)⟩⟩) gp2s0x11e3d2 gp2s0x11e3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1271/2048)⟩, ⟨(15/2), (-635/1024)⟩⟩)
          · convert gp2s0x11e3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1e9

theorem gp2s0x478f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-635/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-635/1024)⟩⟩) gp2s0x8f1e8 gp2s0x8f1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-635/1024)⟩⟩)
          · convert gp2s0x8f1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f4

theorem gp2s0x23c7a8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-5079/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-5079/8192)⟩⟩) gp2s0x478f50 gp2s0x478f51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-5079/8192)⟩⟩)
          · convert gp2s0x478f50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a8

theorem gp2s0x23c7a9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5079/8192)⟩, ⟨(15/2), (-2539/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5079/8192)⟩, ⟨(15/2), (-2539/4096)⟩⟩) gp2s0x478f52 gp2s0x478f53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5079/8192)⟩, ⟨(15/2), (-2539/4096)⟩⟩)
          · convert gp2s0x478f52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a9

theorem gp2s0x11e3d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-2539/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-2539/4096)⟩⟩) gp2s0x23c7a8 gp2s0x23c7a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-2539/4096)⟩⟩)
          · convert gp2s0x23c7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d4

theorem gp2s0x23c7aa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2539/4096)⟩, ⟨(15/2), (-5077/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2539/4096)⟩, ⟨(15/2), (-5077/8192)⟩⟩) gp2s0x478f54 gp2s0x478f55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2539/4096)⟩, ⟨(15/2), (-5077/8192)⟩⟩)
          · convert gp2s0x478f54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7aa

theorem gp2s0x23c7ab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5077/8192)⟩, ⟨(15/2), (-1269/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5077/8192)⟩, ⟨(15/2), (-1269/2048)⟩⟩) gp2s0x478f56 gp2s0x478f57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5077/8192)⟩, ⟨(15/2), (-1269/2048)⟩⟩)
          · convert gp2s0x478f56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ab

theorem gp2s0x11e3d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2539/4096)⟩, ⟨(15/2), (-1269/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2539/4096)⟩, ⟨(15/2), (-1269/2048)⟩⟩) gp2s0x23c7aa gp2s0x23c7ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2539/4096)⟩, ⟨(15/2), (-1269/2048)⟩⟩)
          · convert gp2s0x23c7aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d5

theorem gp2s0x8f1ea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-1269/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-1269/2048)⟩⟩) gp2s0x11e3d4 gp2s0x11e3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-1269/2048)⟩⟩)
          · convert gp2s0x11e3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1ea

theorem gp2s0x23c7ac : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-5075/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-5075/8192)⟩⟩) gp2s0x478f58 gp2s0x478f59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-5075/8192)⟩⟩)
          · convert gp2s0x478f58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ac

theorem gp2s0x23c7ad : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5075/8192)⟩, ⟨(15/2), (-2537/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5075/8192)⟩, ⟨(15/2), (-2537/4096)⟩⟩) gp2s0x478f5a gp2s0x478f5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5075/8192)⟩, ⟨(15/2), (-2537/4096)⟩⟩)
          · convert gp2s0x478f5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ad

theorem gp2s0x11e3d6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-2537/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-2537/4096)⟩⟩) gp2s0x23c7ac gp2s0x23c7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-2537/4096)⟩⟩)
          · convert gp2s0x23c7ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d6

theorem gp2s0x23c7ae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2537/4096)⟩, ⟨(15/2), (-5073/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2537/4096)⟩, ⟨(15/2), (-5073/8192)⟩⟩) gp2s0x478f5c gp2s0x478f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2537/4096)⟩, ⟨(15/2), (-5073/8192)⟩⟩)
          · convert gp2s0x478f5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ae

theorem gp2s0x23c7af : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5073/8192)⟩, ⟨(15/2), (-317/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5073/8192)⟩, ⟨(15/2), (-317/512)⟩⟩) gp2s0x478f5e gp2s0x478f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5073/8192)⟩, ⟨(15/2), (-317/512)⟩⟩)
          · convert gp2s0x478f5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7af

theorem gp2s0x11e3d7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2537/4096)⟩, ⟨(15/2), (-317/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2537/4096)⟩, ⟨(15/2), (-317/512)⟩⟩) gp2s0x23c7ae gp2s0x23c7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2537/4096)⟩, ⟨(15/2), (-317/512)⟩⟩)
          · convert gp2s0x23c7ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d7

theorem gp2s0x8f1eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-317/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-317/512)⟩⟩) gp2s0x11e3d6 gp2s0x11e3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1269/2048)⟩, ⟨(15/2), (-317/512)⟩⟩)
          · convert gp2s0x11e3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1eb

theorem gp2s0x478f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-317/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-317/512)⟩⟩) gp2s0x8f1ea gp2s0x8f1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-635/1024)⟩, ⟨(15/2), (-317/512)⟩⟩)
          · convert gp2s0x8f1ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f5

theorem gp2s0x23c7a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-317/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-317/512)⟩⟩) gp2s0x478f4 gp2s0x478f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-159/256)⟩, ⟨(15/2), (-317/512)⟩⟩)
          · convert gp2s0x478f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7a

theorem gp2s0x23c7b0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-5071/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-5071/8192)⟩⟩) gp2s0x478f60 gp2s0x478f61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-5071/8192)⟩⟩)
          · convert gp2s0x478f60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b0

theorem gp2s0x23c7b1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5071/8192)⟩, ⟨(15/2), (-2535/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5071/8192)⟩, ⟨(15/2), (-2535/4096)⟩⟩) gp2s0x478f62 gp2s0x478f63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5071/8192)⟩, ⟨(15/2), (-2535/4096)⟩⟩)
          · convert gp2s0x478f62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b1

theorem gp2s0x11e3d8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-2535/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-2535/4096)⟩⟩) gp2s0x23c7b0 gp2s0x23c7b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-2535/4096)⟩⟩)
          · convert gp2s0x23c7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d8

end SqPack.T5.LH.K35_74_0
