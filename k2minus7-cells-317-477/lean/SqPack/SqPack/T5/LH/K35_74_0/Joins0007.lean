import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Joins0006
import SqPack.T5.LH.K35_74_0.Bills0020
import SqPack.T5.LH.K35_74_0.Bills0021
import SqPack.T5.LH.K35_74_0.Bills0022
import SqPack.T5.LH.K35_74_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x11e3e5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2523/4096)⟩, ⟨(15/2), (-1261/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2523/4096)⟩, ⟨(15/2), (-1261/2048)⟩⟩) gp2s0x23c7ca gp2s0x23c7cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2523/4096)⟩, ⟨(15/2), (-1261/2048)⟩⟩)
          · convert gp2s0x23c7ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e5

theorem gp2s0x8f1f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-1261/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-1261/2048)⟩⟩) gp2s0x11e3e4 gp2s0x11e3e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-1261/2048)⟩⟩)
          · convert gp2s0x11e3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f2

theorem gp2s0x23c7cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-5043/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-5043/8192)⟩⟩) gp2s0x478f98 gp2s0x478f99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-5043/8192)⟩⟩)
          · convert gp2s0x478f98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7cc

theorem gp2s0x23c7cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5043/8192)⟩, ⟨(15/2), (-2521/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5043/8192)⟩, ⟨(15/2), (-2521/4096)⟩⟩) gp2s0x478f9a gp2s0x478f9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5043/8192)⟩, ⟨(15/2), (-2521/4096)⟩⟩)
          · convert gp2s0x478f9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7cd

theorem gp2s0x11e3e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-2521/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-2521/4096)⟩⟩) gp2s0x23c7cc gp2s0x23c7cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-2521/4096)⟩⟩)
          · convert gp2s0x23c7cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e6

theorem gp2s0x23c7ce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2521/4096)⟩, ⟨(15/2), (-5041/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2521/4096)⟩, ⟨(15/2), (-5041/8192)⟩⟩) gp2s0x478f9c gp2s0x478f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2521/4096)⟩, ⟨(15/2), (-5041/8192)⟩⟩)
          · convert gp2s0x478f9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ce

theorem gp2s0x23c7cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5041/8192)⟩, ⟨(15/2), (-315/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5041/8192)⟩, ⟨(15/2), (-315/512)⟩⟩) gp2s0x478f9e gp2s0x478f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5041/8192)⟩, ⟨(15/2), (-315/512)⟩⟩)
          · convert gp2s0x478f9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7cf

theorem gp2s0x11e3e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2521/4096)⟩, ⟨(15/2), (-315/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2521/4096)⟩, ⟨(15/2), (-315/512)⟩⟩) gp2s0x23c7ce gp2s0x23c7cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2521/4096)⟩, ⟨(15/2), (-315/512)⟩⟩)
          · convert gp2s0x23c7ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e7

theorem gp2s0x8f1f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-315/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-315/512)⟩⟩) gp2s0x11e3e6 gp2s0x11e3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1261/2048)⟩, ⟨(15/2), (-315/512)⟩⟩)
          · convert gp2s0x11e3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f3

theorem gp2s0x478f9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-315/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-315/512)⟩⟩) gp2s0x8f1f2 gp2s0x8f1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-631/1024)⟩, ⟨(15/2), (-315/512)⟩⟩)
          · convert gp2s0x8f1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f9

theorem gp2s0x23c7c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-315/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-315/512)⟩⟩) gp2s0x478f8 gp2s0x478f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-315/512)⟩⟩)
          · convert gp2s0x478f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7c

theorem gp2s0x23c7d0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-5039/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-5039/8192)⟩⟩) gp2s0x478fa0 gp2s0x478fa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-5039/8192)⟩⟩)
          · convert gp2s0x478fa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d0

theorem gp2s0x23c7d1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5039/8192)⟩, ⟨(15/2), (-2519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5039/8192)⟩, ⟨(15/2), (-2519/4096)⟩⟩) gp2s0x478fa2 gp2s0x478fa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5039/8192)⟩, ⟨(15/2), (-2519/4096)⟩⟩)
          · convert gp2s0x478fa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d1

theorem gp2s0x11e3e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-2519/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-2519/4096)⟩⟩) gp2s0x23c7d0 gp2s0x23c7d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-2519/4096)⟩⟩)
          · convert gp2s0x23c7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e8

theorem gp2s0x23c7d2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2519/4096)⟩, ⟨(15/2), (-5037/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2519/4096)⟩, ⟨(15/2), (-5037/8192)⟩⟩) gp2s0x478fa4 gp2s0x478fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2519/4096)⟩, ⟨(15/2), (-5037/8192)⟩⟩)
          · convert gp2s0x478fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d2

theorem gp2s0x23c7d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5037/8192)⟩, ⟨(15/2), (-1259/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5037/8192)⟩, ⟨(15/2), (-1259/2048)⟩⟩) gp2s0x478fa6 gp2s0x478fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5037/8192)⟩, ⟨(15/2), (-1259/2048)⟩⟩)
          · convert gp2s0x478fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d3

theorem gp2s0x11e3e9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2519/4096)⟩, ⟨(15/2), (-1259/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2519/4096)⟩, ⟨(15/2), (-1259/2048)⟩⟩) gp2s0x23c7d2 gp2s0x23c7d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2519/4096)⟩, ⟨(15/2), (-1259/2048)⟩⟩)
          · convert gp2s0x23c7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e9

theorem gp2s0x8f1f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-1259/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-1259/2048)⟩⟩) gp2s0x11e3e8 gp2s0x11e3e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-1259/2048)⟩⟩)
          · convert gp2s0x11e3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f4

theorem gp2s0x23c7d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-5035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-5035/8192)⟩⟩) gp2s0x478fa8 gp2s0x478fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-5035/8192)⟩⟩)
          · convert gp2s0x478fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d4

theorem gp2s0x23c7d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5035/8192)⟩, ⟨(15/2), (-2517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5035/8192)⟩, ⟨(15/2), (-2517/4096)⟩⟩) gp2s0x478faa gp2s0x478fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5035/8192)⟩, ⟨(15/2), (-2517/4096)⟩⟩)
          · convert gp2s0x478faa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d5

theorem gp2s0x11e3ea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-2517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-2517/4096)⟩⟩) gp2s0x23c7d4 gp2s0x23c7d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-2517/4096)⟩⟩)
          · convert gp2s0x23c7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3ea

theorem gp2s0x23c7d6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2517/4096)⟩, ⟨(15/2), (-5033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2517/4096)⟩, ⟨(15/2), (-5033/8192)⟩⟩) gp2s0x478fac gp2s0x478fad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2517/4096)⟩, ⟨(15/2), (-5033/8192)⟩⟩)
          · convert gp2s0x478fac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d6

theorem gp2s0x23c7d7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5033/8192)⟩, ⟨(15/2), (-629/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5033/8192)⟩, ⟨(15/2), (-629/1024)⟩⟩) gp2s0x478fae gp2s0x478faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5033/8192)⟩, ⟨(15/2), (-629/1024)⟩⟩)
          · convert gp2s0x478fae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478faf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d7

theorem gp2s0x11e3eb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2517/4096)⟩, ⟨(15/2), (-629/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2517/4096)⟩, ⟨(15/2), (-629/1024)⟩⟩) gp2s0x23c7d6 gp2s0x23c7d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2517/4096)⟩, ⟨(15/2), (-629/1024)⟩⟩)
          · convert gp2s0x23c7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3eb

theorem gp2s0x8f1f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-629/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-629/1024)⟩⟩) gp2s0x11e3ea gp2s0x11e3eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1259/2048)⟩, ⟨(15/2), (-629/1024)⟩⟩)
          · convert gp2s0x11e3ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f5

end SqPack.T5.LH.K35_74_0
