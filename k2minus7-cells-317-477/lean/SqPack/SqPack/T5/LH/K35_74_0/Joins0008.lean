import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Joins0007
import SqPack.T5.LH.K35_74_0.Bills0023
import SqPack.T5.LH.K35_74_0.Bills0024
import SqPack.T5.LH.K35_74_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x478fa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-629/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-629/1024)⟩⟩) gp2s0x8f1f4 gp2s0x8f1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-629/1024)⟩⟩)
          · convert gp2s0x8f1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478fa

theorem gp2s0x23c7d8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-5031/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-5031/8192)⟩⟩) gp2s0x478fb0 gp2s0x478fb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-5031/8192)⟩⟩)
          · convert gp2s0x478fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d8

theorem gp2s0x23c7d9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5031/8192)⟩, ⟨(15/2), (-2515/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5031/8192)⟩, ⟨(15/2), (-2515/4096)⟩⟩) gp2s0x478fb2 gp2s0x478fb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5031/8192)⟩, ⟨(15/2), (-2515/4096)⟩⟩)
          · convert gp2s0x478fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d9

theorem gp2s0x11e3ec : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-2515/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-2515/4096)⟩⟩) gp2s0x23c7d8 gp2s0x23c7d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-2515/4096)⟩⟩)
          · convert gp2s0x23c7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3ec

theorem gp2s0x23c7da : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2515/4096)⟩, ⟨(15/2), (-5029/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2515/4096)⟩, ⟨(15/2), (-5029/8192)⟩⟩) gp2s0x478fb4 gp2s0x478fb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2515/4096)⟩, ⟨(15/2), (-5029/8192)⟩⟩)
          · convert gp2s0x478fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7da

theorem gp2s0x23c7db : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5029/8192)⟩, ⟨(15/2), (-1257/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5029/8192)⟩, ⟨(15/2), (-1257/2048)⟩⟩) gp2s0x478fb6 gp2s0x478fb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5029/8192)⟩, ⟨(15/2), (-1257/2048)⟩⟩)
          · convert gp2s0x478fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7db

theorem gp2s0x11e3ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2515/4096)⟩, ⟨(15/2), (-1257/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2515/4096)⟩, ⟨(15/2), (-1257/2048)⟩⟩) gp2s0x23c7da gp2s0x23c7db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2515/4096)⟩, ⟨(15/2), (-1257/2048)⟩⟩)
          · convert gp2s0x23c7da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3ed

theorem gp2s0x8f1f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-1257/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-1257/2048)⟩⟩) gp2s0x11e3ec gp2s0x11e3ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-1257/2048)⟩⟩)
          · convert gp2s0x11e3ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f6

theorem gp2s0x23c7dc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-5027/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-5027/8192)⟩⟩) gp2s0x478fb8 gp2s0x478fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-5027/8192)⟩⟩)
          · convert gp2s0x478fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7dc

theorem gp2s0x23c7dd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5027/8192)⟩, ⟨(15/2), (-2513/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5027/8192)⟩, ⟨(15/2), (-2513/4096)⟩⟩) gp2s0x478fba gp2s0x478fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5027/8192)⟩, ⟨(15/2), (-2513/4096)⟩⟩)
          · convert gp2s0x478fba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7dd

theorem gp2s0x11e3ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-2513/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-2513/4096)⟩⟩) gp2s0x23c7dc gp2s0x23c7dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-2513/4096)⟩⟩)
          · convert gp2s0x23c7dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3ee

theorem gp2s0x23c7de : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2513/4096)⟩, ⟨(15/2), (-5025/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2513/4096)⟩, ⟨(15/2), (-5025/8192)⟩⟩) gp2s0x478fbc gp2s0x478fbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2513/4096)⟩, ⟨(15/2), (-5025/8192)⟩⟩)
          · convert gp2s0x478fbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7de

theorem gp2s0x23c7df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5025/8192)⟩, ⟨(15/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5025/8192)⟩, ⟨(15/2), (-157/256)⟩⟩) gp2s0x478fbe gp2s0x478fbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5025/8192)⟩, ⟨(15/2), (-157/256)⟩⟩)
          · convert gp2s0x478fbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7df

theorem gp2s0x11e3ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2513/4096)⟩, ⟨(15/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2513/4096)⟩, ⟨(15/2), (-157/256)⟩⟩) gp2s0x23c7de gp2s0x23c7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2513/4096)⟩, ⟨(15/2), (-157/256)⟩⟩)
          · convert gp2s0x23c7de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3ef

theorem gp2s0x8f1f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-157/256)⟩⟩) gp2s0x11e3ee gp2s0x11e3ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1257/2048)⟩, ⟨(15/2), (-157/256)⟩⟩)
          · convert gp2s0x11e3ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f7

theorem gp2s0x478fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-157/256)⟩⟩) gp2s0x8f1f6 gp2s0x8f1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-629/1024)⟩, ⟨(15/2), (-157/256)⟩⟩)
          · convert gp2s0x8f1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478fb

theorem gp2s0x23c7d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-157/256)⟩⟩) gp2s0x478fa gp2s0x478fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-315/512)⟩, ⟨(15/2), (-157/256)⟩⟩)
          · convert gp2s0x478fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7d

theorem gp2s0x11e3e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-157/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-157/256)⟩⟩) gp2s0x23c7c gp2s0x23c7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-157/256)⟩⟩)
          · convert gp2s0x23c7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3e

theorem gp2s0x23c7e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-5023/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-5023/8192)⟩⟩) gp2s0x478fc0 gp2s0x478fc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-5023/8192)⟩⟩)
          · convert gp2s0x478fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e0

theorem gp2s0x23c7e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5023/8192)⟩, ⟨(15/2), (-2511/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5023/8192)⟩, ⟨(15/2), (-2511/4096)⟩⟩) gp2s0x478fc2 gp2s0x478fc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5023/8192)⟩, ⟨(15/2), (-2511/4096)⟩⟩)
          · convert gp2s0x478fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e1

theorem gp2s0x11e3f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-2511/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-2511/4096)⟩⟩) gp2s0x23c7e0 gp2s0x23c7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-2511/4096)⟩⟩)
          · convert gp2s0x23c7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f0

theorem gp2s0x23c7e2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2511/4096)⟩, ⟨(15/2), (-5021/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2511/4096)⟩, ⟨(15/2), (-5021/8192)⟩⟩) gp2s0x478fc4 gp2s0x478fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2511/4096)⟩, ⟨(15/2), (-5021/8192)⟩⟩)
          · convert gp2s0x478fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e2

theorem gp2s0x23c7e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5021/8192)⟩, ⟨(15/2), (-1255/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5021/8192)⟩, ⟨(15/2), (-1255/2048)⟩⟩) gp2s0x478fc6 gp2s0x478fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5021/8192)⟩, ⟨(15/2), (-1255/2048)⟩⟩)
          · convert gp2s0x478fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7e3

theorem gp2s0x11e3f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2511/4096)⟩, ⟨(15/2), (-1255/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2511/4096)⟩, ⟨(15/2), (-1255/2048)⟩⟩) gp2s0x23c7e2 gp2s0x23c7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2511/4096)⟩, ⟨(15/2), (-1255/2048)⟩⟩)
          · convert gp2s0x23c7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f1

theorem gp2s0x8f1f8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-1255/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-1255/2048)⟩⟩) gp2s0x11e3f0 gp2s0x11e3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-1255/2048)⟩⟩)
          · convert gp2s0x11e3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f8

end SqPack.T5.LH.K35_74_0
