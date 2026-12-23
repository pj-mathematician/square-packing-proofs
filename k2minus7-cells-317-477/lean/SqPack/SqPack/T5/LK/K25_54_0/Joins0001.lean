import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0003
import SqPack.T5.LK.K25_54_0.Joins0000
import SqPack.T5.LK.K25_54_0.Bills0004
import SqPack.T5.LK.K25_54_0.Bills0005
import SqPack.T5.LK.K25_54_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x13cee4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩) gp2s0x279dc8 gp2s0x279dc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩)
          · convert gp2s0x279dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cee4

theorem gp2s0x9e772 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩) gp2s0x13cee4 gp2s0x13cee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩)
          · convert gp2s0x13cee4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e772

theorem gp2s0x4f3b9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩) gp2s0x9e772 gp2s0x9e773
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩)
          · convert gp2s0x9e772 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e773 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3b9

theorem gp2s0x279dc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩) gp2s0x4f3b8 gp2s0x4f3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩⟩)
          · convert gp2s0x4f3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dc

theorem gp2s0x279dd2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩) gp2s0x4f3ba4 gp2s0x4f3ba5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩)
          · convert gp2s0x4f3ba4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3ba5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd2

theorem gp2s0x13cee9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩) gp2s0x279dd2 gp2s0x279dd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩)
          · convert gp2s0x279dd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cee9

theorem gp2s0x9e774 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩) gp2s0x13cee8 gp2s0x13cee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-4907/8192)⟩⟩)
          · convert gp2s0x13cee8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e774

theorem gp2s0x279dd5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-9813/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-9813/16384)⟩⟩) gp2s0x4f3baa gp2s0x4f3bab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-9813/16384)⟩⟩)
          · convert gp2s0x4f3baa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd5

theorem gp2s0x13ceea : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-9813/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-9813/16384)⟩⟩) gp2s0x279dd4 gp2s0x279dd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-9813/16384)⟩⟩)
          · convert gp2s0x279dd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceea

theorem gp2s0x279dd6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9813/16384)⟩, ⟨(11/2), (-19625/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9813/16384)⟩, ⟨(11/2), (-19625/32768)⟩⟩) gp2s0x4f3bac gp2s0x4f3bad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9813/16384)⟩, ⟨(11/2), (-19625/32768)⟩⟩)
          · convert gp2s0x4f3bac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd6

theorem gp2s0x279dd7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19625/32768)⟩, ⟨(11/2), (-2453/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19625/32768)⟩, ⟨(11/2), (-2453/4096)⟩⟩) gp2s0x4f3bae gp2s0x4f3baf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19625/32768)⟩, ⟨(11/2), (-2453/4096)⟩⟩)
          · convert gp2s0x4f3bae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3baf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd7

theorem gp2s0x13ceeb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9813/16384)⟩, ⟨(11/2), (-2453/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9813/16384)⟩, ⟨(11/2), (-2453/4096)⟩⟩) gp2s0x279dd6 gp2s0x279dd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9813/16384)⟩, ⟨(11/2), (-2453/4096)⟩⟩)
          · convert gp2s0x279dd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceeb

theorem gp2s0x9e775 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-2453/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-2453/4096)⟩⟩) gp2s0x13ceea gp2s0x13ceeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4907/8192)⟩, ⟨(11/2), (-2453/4096)⟩⟩)
          · convert gp2s0x13ceea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13ceeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e775

theorem gp2s0x4f3ba : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-2453/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-2453/4096)⟩⟩) gp2s0x9e774 gp2s0x9e775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-2453/4096)⟩⟩)
          · convert gp2s0x9e774 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e775 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3ba

theorem gp2s0x279dd8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-19623/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-19623/32768)⟩⟩) gp2s0x4f3bb0 gp2s0x4f3bb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-19623/32768)⟩⟩)
          · convert gp2s0x4f3bb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd8

theorem gp2s0x279dd9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19623/32768)⟩, ⟨(11/2), (-9811/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19623/32768)⟩, ⟨(11/2), (-9811/16384)⟩⟩) gp2s0x4f3bb2 gp2s0x4f3bb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19623/32768)⟩, ⟨(11/2), (-9811/16384)⟩⟩)
          · convert gp2s0x4f3bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dd9

theorem gp2s0x13ceec : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-9811/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-9811/16384)⟩⟩) gp2s0x279dd8 gp2s0x279dd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-9811/16384)⟩⟩)
          · convert gp2s0x279dd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceec

theorem gp2s0x279dda : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9811/16384)⟩, ⟨(11/2), (-19621/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9811/16384)⟩, ⟨(11/2), (-19621/32768)⟩⟩) gp2s0x4f3bb4 gp2s0x4f3bb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9811/16384)⟩, ⟨(11/2), (-19621/32768)⟩⟩)
          · convert gp2s0x4f3bb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dda

theorem gp2s0x279ddb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19621/32768)⟩, ⟨(11/2), (-4905/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19621/32768)⟩, ⟨(11/2), (-4905/8192)⟩⟩) gp2s0x4f3bb6 gp2s0x4f3bb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19621/32768)⟩, ⟨(11/2), (-4905/8192)⟩⟩)
          · convert gp2s0x4f3bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279ddb

theorem gp2s0x13ceed : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9811/16384)⟩, ⟨(11/2), (-4905/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9811/16384)⟩, ⟨(11/2), (-4905/8192)⟩⟩) gp2s0x279dda gp2s0x279ddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9811/16384)⟩, ⟨(11/2), (-4905/8192)⟩⟩)
          · convert gp2s0x279dda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceed

theorem gp2s0x9e776 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-4905/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-4905/8192)⟩⟩) gp2s0x13ceec gp2s0x13ceed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-4905/8192)⟩⟩)
          · convert gp2s0x13ceec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13ceed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e776

theorem gp2s0x279ddc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-19619/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-19619/32768)⟩⟩) gp2s0x4f3bb8 gp2s0x4f3bb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-19619/32768)⟩⟩)
          · convert gp2s0x4f3bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279ddc

theorem gp2s0x279ddd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19619/32768)⟩, ⟨(11/2), (-9809/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19619/32768)⟩, ⟨(11/2), (-9809/16384)⟩⟩) gp2s0x4f3bba gp2s0x4f3bbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19619/32768)⟩, ⟨(11/2), (-9809/16384)⟩⟩)
          · convert gp2s0x4f3bba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279ddd

theorem gp2s0x13ceee : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-9809/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-9809/16384)⟩⟩) gp2s0x279ddc gp2s0x279ddd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4905/8192)⟩, ⟨(11/2), (-9809/16384)⟩⟩)
          · convert gp2s0x279ddc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceee

theorem gp2s0x279dde : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9809/16384)⟩, ⟨(11/2), (-19617/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9809/16384)⟩, ⟨(11/2), (-19617/32768)⟩⟩) gp2s0x4f3bbc gp2s0x4f3bbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9809/16384)⟩, ⟨(11/2), (-19617/32768)⟩⟩)
          · convert gp2s0x4f3bbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dde

end SqPack.T5.LK.K25_54_0
